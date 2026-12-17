.class public final LX/0HgL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HgL;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0HgL;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_message_search"

    iget-object v0, p0, LX/0HgL;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0l:Ljava/lang/String;

    iput-object p2, v3, LX/08KF;->A10:Ljava/lang/String;

    iget-object v0, p0, LX/0HgL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0HgL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/08KD;->A02:Z

    iput-object v1, v3, LX/08KD;->A01:Ljava/lang/String;

    iput v0, v3, LX/08KD;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A0Q:Ljava/lang/Long;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/08KF;->A16:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08KF;->A0P:Ljava/lang/Long;

    iput-boolean v2, v3, LX/08KF;->A1B:Z

    invoke-virtual {v3}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method
