.class public final LX/05FC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/09Tj;

.field public A02:LX/09Tj;

.field public A03:LX/07An;

.field public A04:LX/02qn;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:LX/02qn;

.field public A08:LX/02qn;

.field public A09:LX/02qn;

.field public A0A:LX/02qn;

.field public A0B:LX/02qn;

.field public A0C:LX/02qn;

.field public A0D:LX/02qn;

.field public A0E:LX/02qn;

.field public A0F:LX/02qn;

.field public A0G:LX/02qn;

.field public A0H:LX/02qn;

.field public A0I:LX/02qn;

.field public A0J:LX/02qn;

.field public A0K:LX/02qn;

.field public A0L:Lcom/instagram/common/session/UserSession;

.field public A0M:LX/05Ve;

.field public A0N:LX/05ED;

.field public A0O:LX/05DK;

.field public A0P:LX/05FD;

.field public A0Q:LX/05VN;

.field public A0R:LX/05EJ;

.field public A0S:LX/04XK;

.field public A0T:LX/05Dw;

.field public A0U:LX/0Mwr;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:LX/0S7D;

.field public A0X:LX/0S7D;

.field public A0Y:LX/01uh;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    iget-object p0, p0, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05LZ;

    iget-object p0, p0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {p0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/05FC;)V
    .locals 3

    iget-object v1, p0, LX/05FC;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/02wT;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0TAi;

    invoke-direct {v0, p0, v1}, LX/0TAi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0d(LX/0Ean;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02wS;->A0o(Z)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0mIz;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
