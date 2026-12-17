.class public final LX/0WTS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0rOA;
.implements LX/0rcF;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public A02:LX/07Dc;

.field public A03:LX/08tr;

.field public A04:LX/07vI;

.field public A05:LX/0sa3;

.field public A06:LX/0rbz;

.field public A07:LX/0sai;

.field public A08:LX/0rcl;

.field public A09:LX/0U50;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:LX/0rOA;


# virtual methods
.method public final B3A()LX/0WTU;
    .locals 3

    iget-object v2, p0, LX/0WTS;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0WTS;->A0A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "bloks_unknown_class"

    :cond_1
    if-nez v1, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "bloks_unknown"

    goto :goto_0

    :cond_3
    new-instance v0, LX/0WTU;

    invoke-direct {v0, v1, v2}, LX/0WTU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G8r(I)V
    .locals 1

    iget-object v0, p0, LX/0WTS;->A0D:LX/0rOA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rOA;->G8r(I)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0WTS;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WTS;->A02:LX/07Dc;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0lCa;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WTS;->A0D:LX/0rOA;

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 8

    iget-boolean v0, p0, LX/0WTS;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0WTS;->A03:LX/08tr;

    iget-object v2, p0, LX/0WTS;->A04:LX/07vI;

    iget-object v0, p0, LX/0WTS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v7, 0x0

    new-array v0, v7, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v6, p0, LX/0WTS;->A05:LX/0sa3;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0WTS;->A07:LX/0sai;

    iget-object v4, p0, LX/0WTS;->A08:LX/0rcl;

    iget-object v3, p0, LX/0WTS;->A09:LX/0U50;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0WUD;

    invoke-direct {v1, v4, v3, v0}, LX/0WUD;-><init>(LX/0rcl;LX/0U50;I)V

    iget-object v0, p0, LX/0WTS;->A06:LX/0rbz;

    invoke-static {v0, v1}, LX/0WTu;->A00(LX/0rbz;LX/0WTx;)LX/0VPs;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/0rzw;->GgL(LX/0sa3;LX/0VPs;)V

    iput-object v2, p0, LX/0WTS;->A05:LX/0sa3;

    iput-object v2, p0, LX/0WTS;->A06:LX/0rbz;

    :cond_0
    iput-boolean v7, p0, LX/0WTS;->A0C:Z

    :cond_1
    iget-object v1, p0, LX/0WTS;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0rOA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0rOA;

    iput-object v1, p0, LX/0WTS;->A0D:LX/0rOA;

    :cond_2
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
