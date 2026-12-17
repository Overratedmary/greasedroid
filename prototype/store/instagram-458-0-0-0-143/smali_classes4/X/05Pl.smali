.class public final LX/05Pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbb;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/05fa;

.field public final synthetic A02:LX/05fa;


# direct methods
.method public constructor <init>(LX/05fa;LX/05fa;)V
    .locals 1

    iput-object p1, p0, LX/05Pl;->A01:LX/05fa;

    iput-object p2, p0, LX/05Pl;->A02:LX/05fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05fa;->A0K:Landroid/os/Handler;

    iput-object v0, p0, LX/05Pl;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final AQm(LX/09bR;)V
    .locals 2

    iget-object v0, p0, LX/05Pl;->A02:LX/05fa;

    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final CIx()J
    .locals 2

    iget-object v0, p0, LX/05Pl;->A01:LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1F:J

    return-wide v0
.end method

.method public final CSn()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/05Pl;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public final DQp()LX/07He;
    .locals 1

    iget-object v0, p0, LX/05Pl;->A01:LX/05fa;

    iget-object v0, v0, LX/05fa;->A0U:LX/00vf;

    return-object v0
.end method

.method public final DhE()LX/004Q;
    .locals 1

    iget-object v0, p0, LX/05Pl;->A01:LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05Pl;->A01:LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final H83(LX/09bR;)V
    .locals 2

    iget-object v0, p0, LX/05Pl;->A02:LX/05fa;

    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final HQC(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05Pl;->A01:LX/05fa;

    invoke-virtual {v0, p1}, LX/05fa;->A0j(Ljava/lang/String;)V

    return-void
.end method
