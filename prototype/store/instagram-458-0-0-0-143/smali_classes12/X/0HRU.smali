.class public final LX/0HRU;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N74;

.field public A04:LX/1aXn;


# direct methods
.method public static final A00(LX/0HRU;Z)V
    .locals 2

    iget-object v1, p0, LX/0HRU;->A03:LX/0N74;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N74;->A00:Z

    iget-object v0, v1, LX/0N74;->A01:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    if-nez p1, :cond_0

    const-string v0, "android_purge_26_q4_NcsShareToReelsRowItem_showToggleDisabledSnackbar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HRU;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f136695

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A02()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRU;->A04:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HRU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000452beaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
