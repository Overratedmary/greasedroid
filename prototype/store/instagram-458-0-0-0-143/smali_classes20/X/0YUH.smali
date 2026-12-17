.class public final LX/0YUH;
.super LX/06Pl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YUH;->$t:I

    iput-object p1, p0, LX/0YUH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 4

    iget v1, p0, LX/0YUH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y3a;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v1, LX/0Y3a;->A07:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    invoke-static {v0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v1

    sget-object v0, LX/0cAr;->A03:LX/0cAr;

    invoke-virtual {v1, v0}, LX/01dI;->A1C(LX/0cAr;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fGJ;

    iget-object v2, v3, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->setPaging(Z)V

    :cond_4
    if-eqz p1, :cond_7

    if-ne p1, v1, :cond_5

    iput-boolean v1, v3, LX/0fGJ;->A0D:Z

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v3, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0fGJ;->A0C:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, v3, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v1, :cond_6

    iget v0, v3, LX/0fGJ;->A00:I

    invoke-virtual {v1, v0}, LX/0owr;->A03(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v2, v3, LX/0fGJ;->A0C:Ljava/lang/Integer;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, v3, LX/0fGJ;->A0C:Ljava/lang/Integer;

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fGJ;->A0D:Z

    invoke-static {v3}, LX/0fGJ;->A05(LX/0fGJ;)V

    invoke-static {v3}, LX/0fGJ;->A04(LX/0fGJ;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    invoke-static {v0}, LX/0YTc;->A0B(LX/0YTc;)V

    invoke-static {v0}, LX/0YTc;->A0A(LX/0YTc;)V

    return-void
.end method

.method public final A04(IFI)V
    .locals 11

    iget v1, p0, LX/0YUH;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v4, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fGJ;

    iget-object v1, v4, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03(IF)V

    :cond_0
    iget-object v5, v4, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    iget v6, v4, LX/0fGJ;->A00:I

    iget-object v0, v4, LX/0fGJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0fGJ;->A00(LX/0fGJ;I)LX/0fGP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fGP;->A01()LX/06eH;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v6

    :cond_2
    iget-object v0, v5, LX/0owr;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v10, :cond_8

    if-eqz v6, :cond_8

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, LX/0owr;->A04(Landroid/view/ViewGroup;)V

    iget-object v0, v5, LX/0owr;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eq v0, v6, :cond_3

    invoke-static {v6, v5, v2}, LX/0owr;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v6, v5, LX/0owr;->A05:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    invoke-static {v6, v5}, LX/0owr;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)I

    move-result v4

    iget v0, v5, LX/0owr;->A00:I

    iget-object v3, v5, LX/0owr;->A03:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v1

    iget v0, v5, LX/0owr;->A01:I

    if-ge v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-ge v4, v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-nez v2, :cond_6

    rsub-int/lit8 v8, v8, 0x1

    :cond_6
    if-ne v2, v7, :cond_a

    const/4 v1, 0x0

    :goto_1
    const v0, -0x79b04ce8

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    if-eqz v2, :cond_7

    iget v4, v5, LX/0owr;->A01:I

    iget-object v6, v5, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    if-eqz v6, :cond_9

    iget-object v0, v5, LX/0owr;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lIi;

    if-eqz v0, :cond_9

    iget v2, v0, LX/0lIi;->A00:F

    :goto_2
    iget v0, v5, LX/0owr;->A00:I

    int-to-float v1, v0

    int-to-float v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v1, v2

    const v0, 0x6434511f

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    sub-int/2addr v8, p1

    mul-int/2addr v8, v10

    sub-int/2addr v8, p3

    int-to-float v1, v8

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    :cond_b
    mul-float/2addr v1, v0

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A05(I)V
    .locals 5

    iget v1, p0, LX/0YUH;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3a;

    invoke-static {v0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0K:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fGJ;

    iget-object v0, v3, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0, p1}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cm;

    iput-object v4, v3, LX/0fGJ;->A05:LX/03cm;

    iget-object v1, v3, LX/0fGJ;->A09:LX/0iBt;

    if-nez v1, :cond_2

    const-string v0, "laneActivationTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/0fGJ;->A0D:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0iBt;->A00:LX/03cm;

    if-eq v4, v0, :cond_4

    :goto_0
    iput-object v4, v1, LX/0iBt;->A01:LX/03cm;

    iget-boolean v0, v3, LX/0fGJ;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v1

    iget-object v0, v3, LX/0fGJ;->A05:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06fW;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0fGJ;->A0L:LX/0ksi;

    iput-boolean v2, v0, LX/0ksi;->A00:Z

    :cond_3
    invoke-static {v3}, LX/0fGJ;->A04(LX/0fGJ;)V

    iget-object v0, v3, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0fGJ;->A05(LX/0fGJ;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0YUH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTc;

    iget-object v0, v1, LX/0YTc;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/028D;->setCurrentPage(I)V

    :cond_6
    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YTc;->A07:LX/0V7o;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0V7o;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFi;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YTc;->A0F(LX/0YTc;LX/0cFi;)V

    return-void
.end method
