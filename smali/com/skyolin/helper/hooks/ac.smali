.class Lcom/skyolin/helper/hooks/ac;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;I)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0, p2}, Lde/robv/android/xposed/XC_MethodHook;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 12

    const/16 v11, 0x13

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v0, v5}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;Z)Z

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v1, "intent"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v2, "info"

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_f

    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v3, "mStackSupervisor"

    invoke-static {v2, v3}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    const-string v3, "getFocusedStack"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    :goto_1
    const-string v3, "isHomeStack"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v4, v2

    :goto_2
    sget-object v2, Lcom/skyolin/helper/a;->p:Ljava/util/Set;

    invoke-static {v7, v2}, Lcom/skyolin/helper/helpers/Util;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v2, v6}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;Z)Z

    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v3, "fullscreen"

    invoke-static {v2, v3, v5}, Lde/robv/android/xposed/XposedHelpers;->setBooleanField(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    const-string v2, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/skyolin/helper/MainXposed;->a(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    const-string v1, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v0, v4}, Lcom/skyolin/helper/hooks/q;->b(Lcom/skyolin/helper/hooks/q;Z)Z

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v3, "mFocusedStack"

    invoke-static {v2, v3}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    invoke-virtual {v3}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    iget-object v3, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    sget-object v8, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "floating_enabled"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v3, v8}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;Z)Z

    if-nez v2, :cond_b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_9

    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v2, v2, v6

    :goto_3
    if-eqz v2, :cond_c

    const-string v3, "activities"

    invoke-static {v2, v3}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    const-string v2, "intent"

    invoke-static {v8, v2}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v3}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v6

    :goto_4
    if-eqz v3, :cond_c

    const-string v3, "packageName"

    invoke-static {v8, v3}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "FLAG_TEMP_WINDOW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v3, v6}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;Z)Z

    :goto_5
    iget-object v3, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v3}, Lcom/skyolin/helper/hooks/q;->b(Lcom/skyolin/helper/hooks/q;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v7, 0x40000

    or-int/2addr v3, v7

    and-int/lit16 v3, v3, -0x4001

    const-string v7, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz v2, :cond_6

    const-string v2, "FLAG_TEMP_WINDOW"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "FLAG_TEMP_WINDOW"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    if-eqz v3, :cond_e

    sget-object v2, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v7, "window_show_recents"

    invoke-virtual {v2, v7, v6}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v2, 0x0

    if-nez v2, :cond_d

    const/high16 v2, 0x800000

    or-int/2addr v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->o()I

    move-result v0

    if-lez v0, :cond_7

    const-string v2, "screenOrientation"

    invoke-static {v1, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v1, "fullscreen"

    invoke-static {v0, v1, v5}, Lde/robv/android/xposed/XposedHelpers;->setBooleanField(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v0, v4}, Lcom/skyolin/helper/hooks/q;->b(Lcom/skyolin/helper/hooks/q;Z)Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    goto/16 :goto_3

    :cond_a
    move v3, v5

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lcom/skyolin/helper/hooks/ac;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v2, v6}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;Z)Z

    :cond_c
    move v2, v5

    goto :goto_5

    :cond_d
    sget-object v2, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v7, "window_force_recents"

    invoke-virtual {v2, v7, v6}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x800001

    and-int/2addr v2, v3

    goto :goto_6

    :cond_e
    move v2, v3

    goto :goto_6

    :cond_f
    move v4, v5

    goto/16 :goto_2
.end method
