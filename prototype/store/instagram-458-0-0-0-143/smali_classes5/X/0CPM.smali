.class public final LX/0CPM;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:LX/0AEe;


# direct methods
.method public constructor <init>(LX/0AEe;J)V
    .locals 0

    iput-object p1, p0, LX/0CPM;->A00:LX/0AEe;

    invoke-direct {p0, p2, p3, p2, p3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/0CPM;->A00:LX/0AEe;

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0AEe;->A04(LX/04Ic;LX/0AEe;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0AEe;->A06(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0AEe;->A03(LX/0AEe;Z)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0AEe;->A02(LX/0AEe;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
