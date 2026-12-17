.class public final LX/0fbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBf;


# instance fields
.field public final synthetic A00:LX/0eJl;


# direct methods
.method public constructor <init>(LX/0eJl;)V
    .locals 0

    iput-object p1, p0, LX/0fbS;->A00:LX/0eJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/0fbS;->A00:LX/0eJl;

    iget-object v0, v2, LX/0eJl;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, v2, LX/0eJl;->A0D:LX/0kFa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kFa;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v1, "start_audio_mixing_voiceover_stacked_timeline"

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0eJl;->A05:LX/0bJi;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Vqx;->A05:LX/0Vqx;

    invoke-virtual {v1, v0}, LX/0bJi;->A00(LX/0Vqx;)V

    iget-object v0, v1, LX/0bJi;->A0B:LX/0eJl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eJl;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0GU1;->A02(Ljava/lang/String;)V

    return-void
.end method
