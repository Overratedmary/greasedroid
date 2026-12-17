.class public final LX/01xX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/01xW;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LX/01xW;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x18

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01xX;->A04:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/01xX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/01xX;->A01(LX/01xX;)V

    iput-object p2, p0, LX/01xX;->A05:LX/01xW;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/01xX;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01xX;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0Dnn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v2, LX/0Dnn;

    invoke-interface {v2}, LX/0Dnn;->getFragmentVisibilityDetector()LX/01xU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01xU;->A00:LX/01xX;

    iget-boolean v0, v0, LX/01xX;->A03:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/01xX;->A01:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/01xX;)V
    .locals 2

    iget-object v0, p0, LX/01xX;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xX;->A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01xX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Dnn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dnn;

    invoke-interface {v1}, LX/0Dnn;->getFragmentVisibilityDetector()LX/01xU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/01xU;->A00:LX/01xX;

    iget-boolean v0, p0, LX/01xX;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01xX;->A01:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/01xX;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/01xX;->A03:Z

    invoke-static {p0}, LX/01xX;->A03(LX/01xX;)V

    return-void
.end method

.method public static final A03(LX/01xX;)V
    .locals 5

    iget-object v0, p0, LX/01xX;->A05:LX/01xW;

    iget-object v4, p0, LX/01xX;->A04:Landroidx/fragment/app/Fragment;

    iget-boolean v3, p0, LX/01xX;->A03:Z

    iget-object v2, v0, LX/01xW;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dnm;

    invoke-interface {v0, v4, v3}, LX/0Dnm;->FaQ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/01xX;)V
    .locals 6

    iget-boolean v2, p0, LX/01xX;->A03:Z

    iget-boolean v0, p0, LX/01xX;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01xX;->A01:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/01xX;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/01xX;->A03:Z

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LX/01xX;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01xX;->A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Dnn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dnn;

    invoke-interface {v1}, LX/0Dnn;->getFragmentVisibilityDetector()LX/01xU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/01xX;->A03:Z

    iget-object v1, v0, LX/01xU;->A00:LX/01xX;

    iget-boolean v0, v1, LX/01xX;->A01:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/01xX;->A01:Z

    invoke-static {v1}, LX/01xX;->A04(LX/01xX;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/01xX;->A03(LX/01xX;)V

    :cond_4
    return-void
.end method
