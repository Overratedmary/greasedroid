.class public final LX/0Bga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07An;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02po;)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bga;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Bga;->A01:LX/07An;

    new-instance v1, LX/033W;

    invoke-direct {v1, v0, p4, p0, p3}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bga;->A02:LX/0VUU;

    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Bga;->A01:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0230;

    invoke-direct {v2, p0, v4, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/0Bga;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgd;

    iget-object v3, v0, LX/0Bgd;->A02:LX/0q8D;

    const/4 v0, 0x4

    new-instance v1, LX/0358;

    invoke-direct {v1, p0, v4, v0}, LX/0358;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v1, p0, LX/0Bga;->A01:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    return-void

    :cond_3
    const-string v1, "LowDeviceStorageView created when owningFragment view is null, skipping observers"

    const-string v0, "LowDeviceStorageView"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0SUt;LX/0BgV;)V
    .locals 4

    iget-object v1, p0, LX/0Bga;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bga;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bgd;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0MLO;

    invoke-direct {v2, p1, p2, v1, v0}, LX/0MLO;-><init>(LX/0SUt;LX/0BgV;LX/0Bgd;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
