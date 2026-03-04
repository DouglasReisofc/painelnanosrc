.class final Lcom/skyolin/helper/helpers/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/helpers/m;->a:Landroid/content/Context;

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->ad(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const-string v1, "Liga/desliga o helper de calibracao da mira."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    const-string v1, "game_keep_screen_on"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->am(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v1, 0x3

    if-ne p2, v1, :cond_3

    const-string v1, "Evita apagar a tela enquanto o jogo esta aberto."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x4

    if-ne p2, v1, :cond_4

    const-string v1, "game_auto_hide_fullscreen"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->am(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v1, 0x5

    if-ne p2, v1, :cond_5

    const-string v1, "Forca tela cheia imersiva para esconder barras."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x6

    if-ne p2, v1, :cond_6

    const-string v1, "game_force_ltr"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->am(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v1, 0x7

    if-ne p2, v1, :cond_7

    const-string v1, "Forca direcao esquerda-para-direita no layout."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v1, 0x8

    if-ne p2, v1, :cond_8

    const-string v1, "float_button_lock_position"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->am(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/16 v1, 0x9

    if-ne p2, v1, :cond_9

    const-string v1, "Trava/destrava a posicao da bolinha de mira."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v1, 0xa

    if-ne p2, v1, :cond_a

    const-string v1, "float_button_aim_helper"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->am(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_a
    const/16 v1, 0xb

    if-ne p2, v1, :cond_b

    const-string v1, "Mostra suporte visual para calibrar a mira."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_b
    const/16 v1, 0xc

    if-ne p2, v1, :cond_c

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->ar(Landroid/content/Context;)V

    return-void

    :cond_c
    const/16 v1, 0xd

    if-ne p2, v1, :cond_d

    const-string v1, "Preset: 0=barriga, 1=peito, 2=cabeca."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_d
    const/16 v1, 0xe

    if-ne p2, v1, :cond_e

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->at(Landroid/content/Context;)V

    return-void

    :cond_e
    const/16 v1, 0xf

    if-ne p2, v1, :cond_f

    const-string v1, "Edita largura e altura da janela do jogo."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_f
    const/16 v1, 0x10

    if-ne p2, v1, :cond_10

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->au(Landroid/content/Context;)V

    return-void

    :cond_10
    const/16 v1, 0x11

    if-ne p2, v1, :cond_11

    const-string v1, "Edita deslocamento X/Y da bolinha."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_11
    const/16 v1, 0x12

    if-ne p2, v1, :cond_12

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->ag(Landroid/content/Context;)V

    return-void

    :cond_12
    const-string v1, "DPI altera densidade visual/sensibilidade percebida."

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
