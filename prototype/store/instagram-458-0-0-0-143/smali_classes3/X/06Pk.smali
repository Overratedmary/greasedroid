.class public abstract LX/06Pk;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0Dlm;


# instance fields
.field public A00:LX/02vT;

.field public A01:Z

.field public A02:LX/02vU;

.field public A03:Z

.field public final A04:LX/00Ag;

.field public final A05:LX/00Ag;

.field public final A06:LX/00Ag;

.field public final A07:LX/00gi;

.field public final A08:LX/00lb;


# direct methods
.method public constructor <init>(LX/00gi;LX/00lb;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/06Og;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/00Ag;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/06Pk;->A04:LX/00Ag;

    .line 268435465
    .line 268435466
    new-instance v0, LX/00Ag;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/06Pk;->A06:LX/00Ag;

    .line 268435472
    .line 268435473
    new-instance v0, LX/00Ag;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/06Pk;->A05:LX/00Ag;

    .line 268435479
    .line 268435480
    new-instance v0, LX/02vT;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, LX/02vT;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/06Pk;->A00:LX/02vT;

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    iput-boolean v0, p0, LX/06Pk;->A01:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, p0, LX/06Pk;->A03:Z

    .line 268435491
    .line 268435492
    iput-object p1, p0, LX/06Pk;->A07:LX/00gi;

    .line 268435493
    .line 268435494
    iput-object p2, p0, LX/06Pk;->A08:LX/00lb;

    .line 268435495
    .line 268435496
    const/4 v0, 0x1

    .line 268435497
    invoke-super {p0, v0}, LX/06Og;->A0W(Z)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-direct {p0, v1, v0}, LX/06Pk;-><init>(LX/00gi;LX/00lb;)V

    return-void
.end method

.method public static A01(LX/06Pk;I)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/06Pk;->A05:LX/00Ag;

    iget-boolean v0, v1, LX/00Ag;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00Ag;->A00()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, LX/00Ag;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v1, LX/00Ag;->A00:I

    goto :goto_1

    :cond_2
    const-string v1, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v3
.end method

.method public static final A02(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Design assumption violated."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/06Pk;J)V
    .locals 6

    iget-object v5, p0, LX/06Pk;->A04:LX/00Ag;

    invoke-virtual {v5, p1, p2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/06Pk;->A0k(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Pk;->A06:LX/00Ag;

    invoke-virtual {v0, p1, p2}, LX/00Ag;->A07(J)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, p1, p2}, LX/00Ag;->A07(J)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/06Pk;->A07:LX/00gi;

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Pk;->A03:Z

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/06Pk;->A0k(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06Pk;->A00:LX/02vT;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/02vT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Jfp;->A01:LX/0Lhi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, LX/00gi;->A0O(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v1

    invoke-static {v2}, LX/02vT;->A00(Ljava/util/List;)V

    iget-object v0, p0, LX/06Pk;->A06:LX/00Ag;

    invoke-virtual {v0, p1, p2, v1}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/06Pk;->A00:LX/02vT;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/02vT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Jfp;->A01:LX/0Lhi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :try_start_0
    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v4}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    invoke-virtual {v5, p1, p2}, LX/00Ag;->A07(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/02vT;->A00(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/02vT;->A00(Ljava/util/List;)V

    throw v0
.end method

.method private A04(J)Z
    .locals 3

    iget-object v0, p0, LX/06Pk;->A05:LX/00Ag;

    invoke-virtual {v0, p1, p2}, LX/00Ag;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Pk;->A04:LX/00Ag;

    invoke-virtual {v0, p1, p2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0W(Z)V
    .locals 2

    const-string v1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v0, LX/04Zz;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/04Zz;

    invoke-virtual {p0, p1}, LX/06Pk;->A0j(LX/04Zz;)V

    invoke-virtual {p0}, LX/06Pk;->A0i()V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/04Zz;

    iget-wide v1, p1, LX/06Ox;->A08:J

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {p0, v6}, LX/06Pk;->A01(LX/06Pk;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v4}, LX/06Pk;->A03(LX/06Pk;J)V

    iget-object v0, p0, LX/06Pk;->A05:LX/00Ag;

    invoke-virtual {v0, v3, v4}, LX/00Ag;->A07(J)V

    :cond_0
    iget-object v3, p0, LX/06Pk;->A05:LX/00Ag;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemId(I)J

    move-result-wide v1

    iget-object v4, p0, LX/06Pk;->A04:LX/00Ag;

    invoke-virtual {v4, v1, v2}, LX/00Ag;->A01(J)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0, p2}, LX/06Pk;->A0h(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, p0, LX/06Pk;->A06:LX/00Ag;

    invoke-virtual {v0, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    invoke-virtual {v4, v1, v2, v3}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/06Pk;->A0j(LX/04Zz;)V

    :cond_2
    invoke-virtual {p0}, LX/06Pk;->A0i()V

    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, LX/06Pk;->A02:LX/02vU;

    if-nez v0, :cond_1

    new-instance v3, LX/02vU;

    invoke-direct {v3, p0}, LX/02vU;-><init>(LX/06Pk;)V

    iput-object v3, p0, LX/06Pk;->A02:LX/02vU;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v3, LX/02vU;->A03:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/02vV;

    invoke-direct {v0, v3}, LX/02vV;-><init>(LX/02vU;)V

    iput-object v0, v3, LX/02vU;->A02:LX/06Pl;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    const/4 v1, 0x0

    new-instance v0, LX/07q4;

    invoke-direct {v0, v3, v1}, LX/07q4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02vU;->A01:LX/06Oh;

    iget-object v2, v3, LX/02vU;->A05:LX/06Pk;

    invoke-virtual {v2, v0}, LX/06Og;->A0T(LX/06Oh;)V

    const/4 v0, 0x1

    new-instance v1, LX/07sK;

    invoke-direct {v1, v3, v0}, LX/07sK;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/02vU;->A00:LX/000E;

    iget-object v0, v2, LX/06Pk;->A08:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_0
    const-string v1, "Expected ViewPager2 instance. Got: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/00Pp;->A04(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p0, LX/06Pk;->A02:LX/02vU;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v3, LX/02vU;->A02:LX/06Pl;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    iget-object v1, v3, LX/02vU;->A05:LX/06Pk;

    iget-object v0, v3, LX/02vU;->A01:LX/06Oh;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v1, v1, LX/06Pk;->A08:LX/00lb;

    iget-object v0, v3, LX/02vU;->A00:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/02vU;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/06Pk;->A02:LX/02vU;

    return-void

    :cond_0
    const-string v1, "Expected ViewPager2 instance. Got: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0h(I)Landroidx/fragment/app/Fragment;
.end method

.method public final A0i()V
    .locals 8

    iget-boolean v0, p0, LX/06Pk;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06Pk;->A07:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    new-instance v4, LX/00A2;

    invoke-direct {v4, v7}, LX/00A2;-><init>(I)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v5, p0, LX/06Pk;->A04:LX/00Ag;

    iget-boolean v0, v5, LX/00Ag;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/00Ag;->A00()I

    move-result v0

    :goto_1
    if-ge v6, v0, :cond_2

    invoke-virtual {v5, v6}, LX/00Ag;->A02(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/06Pk;->A0k(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00A2;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Pk;->A05:LX/00Ag;

    invoke-virtual {v0, v1, v2}, LX/00Ag;->A07(J)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget v0, v5, LX/00Ag;->A00:I

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/06Pk;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v7, p0, LX/06Pk;->A03:Z

    :goto_2
    invoke-virtual {v5}, LX/00Ag;->A00()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v5, v3}, LX/00Ag;->A02(I)J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, LX/06Pk;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/00A2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/06Pk;->A03(LX/06Pk;J)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A0j(LX/04Zz;)V
    .locals 8

    const-string v7, "f"

    iget-object v2, p0, LX/06Pk;->A04:LX/00Ag;

    iget-wide v0, p1, LX/06Ox;->A08:J

    invoke-virtual {v2, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    const-string v2, "Design assumption violated."

    if-eqz v6, :cond_7

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v2, p0, LX/06Pk;->A07:LX/00gi;

    new-instance v1, LX/06dZ;

    invoke-direct {v1, v3, v6, p0}, LX/06dZ;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;LX/06Pk;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_3

    :cond_2
    invoke-static {v1, v3}, LX/06Pk;->A02(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/06Pk;->A07:LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/06dZ;

    invoke-direct {v0, v3, v6, p0}, LX/06dZ;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;LX/06Pk;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v0, p0, LX/06Pk;->A00:LX/02vT;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/02vT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Jfp;->A01:LX/0Lhi;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/06Pk;->A08:LX/00lb;

    const/4 v1, 0x0

    new-instance v0, LX/0Opf;

    invoke-direct {v0, p1, p0, v1}, LX/0Opf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    new-instance v3, LX/00da;

    invoke-direct {v3, v2}, LX/00da;-><init>(LX/00gi;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, LX/06Ox;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v3, v6, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v3}, LX/00da;->A05()V

    iget-object v0, p0, LX/06Pk;->A02:LX/02vU;

    invoke-virtual {v0, v5}, LX/02vU;->A00(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02vT;->A00(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/02vT;->A00(Ljava/util/List;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0k(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H3M(Landroid/os/Parcelable;)V
    .locals 8

    iget-object v5, p0, LX/06Pk;->A06:LX/00Ag;

    invoke-virtual {v5}, LX/00Ag;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/06Pk;->A04:LX/00Ag;

    invoke-virtual {v4}, LX/00Ag;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v2, "f#"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/06Pk;->A07:LX/00gi;

    invoke-virtual {v0, p1, v6}, LX/00gi;->A0Q(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "s#"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {p0, v2, v3}, LX/06Pk;->A0k(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, v3, v1}, LX/00Ag;->A08(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v1, "Unexpected key in savedState: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v4}, LX/00Ag;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Pk;->A03:Z

    iput-boolean v0, p0, LX/06Pk;->A01:Z

    invoke-virtual {p0}, LX/06Pk;->A0i()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/02RD;

    invoke-direct {v2, p0}, LX/02RD;-><init>(LX/06Pk;)V

    iget-object v1, p0, LX/06Pk;->A08:LX/00lb;

    new-instance v0, LX/02RE;

    invoke-direct {v0, v3, p0, v2}, LX/02RE;-><init>(Landroid/os/Handler;LX/06Pk;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getItemId(I)J
    .locals 4

    const v0, 0x447ff418

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    int-to-long v1, p1

    const v0, 0x405e455b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method
