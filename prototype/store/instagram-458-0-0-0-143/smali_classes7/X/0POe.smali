.class public final LX/0POe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjW;


# direct methods
.method public constructor <init>(LX/0HjW;)V
    .locals 0

    iput-object p1, p0, LX/0POe;->A00:LX/0HjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0POe;->A00:LX/0HjW;

    iget-object v5, v0, LX/0HjW;->A09:LX/0Hfh;

    iget-object v4, v5, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    iget-object v0, v5, LX/0Hfh;->A1C:LX/0Ghf;

    iput-boolean v3, v0, LX/0Ghf;->A07:Z

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    iget-object v1, v5, LX/0Hfh;->A0o:LX/0QMa;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QMa;->setEnabled(Z)V

    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v2

    iget-object v1, v5, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Hfh;->A0W:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hfh;->A18:LX/0Hha;

    invoke-virtual {v0}, LX/0Hha;->A05()V

    const-string/jumbo v1, "system_cancelled"

    const-string v0, "Single Tap in Video Call"

    invoke-virtual {v4, v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0Hfh;->A1J:LX/0Hg8;

    iput-boolean v3, v0, LX/0Hg8;->A04:Z

    iget-object v1, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    const-string/jumbo v0, "start_handsfree_recording"

    invoke-virtual {v1, v0}, LX/0GU1;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Hfh;->A11:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iuh;->A00()V

    return-void
.end method
