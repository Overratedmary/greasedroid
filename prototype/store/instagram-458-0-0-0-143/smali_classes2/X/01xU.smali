.class public final LX/01xU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01xX;

.field public final A01:LX/01xW;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01xW;

    invoke-direct {v1}, LX/01xW;-><init>()V

    iput-object v1, p0, LX/01xU;->A01:LX/01xW;

    new-instance v0, LX/01xX;

    invoke-direct {v0, p1, v1}, LX/01xX;-><init>(Landroidx/fragment/app/Fragment;LX/01xW;)V

    iput-object v0, p0, LX/01xU;->A00:LX/01xX;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const-string v1, "FragmentVisibilityDetector.updateSelfVisibility"

    const v0, -0x14fecd59

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/01xU;->A00:LX/01xX;

    iget-boolean v6, v5, LX/01xX;->A02:Z

    iget-object v4, v5, LX/01xX;->A04:Landroidx/fragment/app/Fragment;

    iget v1, v4, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/01xX;->A02:Z

    if-eq v0, v6, :cond_7

    invoke-static {v5}, LX/01xX;->A04(LX/01xX;)V

    instance-of v0, v4, LX/03wJ;

    if-eqz v0, :cond_6

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01xX;->A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-ge v3, v7, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v4, :cond_5

    instance-of v0, v1, LX/0Dnn;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Dnn;

    invoke-interface {v1}, LX/0Dnn;->getFragmentVisibilityDetector()LX/01xU;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v5, LX/01xX;->A02:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object v1, v1, LX/01xU;->A00:LX/01xX;

    iget v0, v1, LX/01xX;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/01xX;->A00:I

    invoke-static {v1}, LX/01xX;->A04(LX/01xX;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    iget-boolean v0, v5, LX/01xX;->A02:Z

    if-nez v0, :cond_7

    invoke-static {v5}, LX/01xX;->A02(LX/01xX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const v0, -0x6181ff0e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x74efce4a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A01(LX/0Dnm;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01xU;->A01:LX/01xW;

    iget-object v1, v0, LX/01xW;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
