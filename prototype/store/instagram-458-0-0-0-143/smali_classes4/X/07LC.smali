.class public final LX/07LC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:LX/09YH;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/view/View$OnTouchListener;

.field public final A05:LX/06Om;

.field public final A06:Landroidx/recyclerview/widget/RecyclerView;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Exl;

.field public final A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final A0A:LX/05LZ;

.field public final A0B:LX/07LB;

.field public final A0C:LX/07LG;

.field public final A0D:LX/07LF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/05LZ;LX/07LB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07LC;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p6, p0, LX/07LC;->A0B:LX/07LB;

    iput-object p2, p0, LX/07LC;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x3e

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    iput-object v0, p0, LX/07LC;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0A62;

    invoke-direct {v0, p0, v1}, LX/0A62;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07LC;->A04:Landroid/view/View$OnTouchListener;

    new-instance v2, LX/07LD;

    invoke-direct {v2, p0}, LX/07LD;-><init>(LX/07LC;)V

    iput-object v2, p0, LX/07LC;->A08:LX/0Exl;

    const/4 v1, 0x0

    new-instance v0, LX/09d8;

    invoke-direct {v0, p0, v1}, LX/09d8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07LC;->A05:LX/06Om;

    invoke-virtual {p4, p6}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    iput-object v2, p4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0Exl;

    iput-object p3, p0, LX/07LC;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07LC;->A0A:LX/05LZ;

    new-instance v0, LX/07LF;

    invoke-direct {v0, p3, p5}, LX/07LF;-><init>(Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    iput-object v0, p0, LX/07LC;->A0D:LX/07LF;

    new-instance v0, LX/07LG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07LC;->A0C:LX/07LG;

    return-void
.end method

.method public static final A00(LX/07LC;Z)V
    .locals 7

    iget-object v6, p0, LX/07LC;->A0B:LX/07LB;

    iget-object v5, p0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget v1, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v1, v0

    int-to-double v1, v1

    cmpl-double v0, v3, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v6, LX/07LB;->A03:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v6, LX/07LB;->A03:Z

    invoke-virtual {v6}, LX/07LB;->A01()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/07LC;->A01:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/07LC;->A01:Z

    :cond_3
    return-void

    :cond_4
    iput-boolean v1, p0, LX/07LC;->A01:Z

    iget-object v0, p0, LX/07LC;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    invoke-virtual {p0}, LX/07LC;->A02()V

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v3, p0, LX/07LC;->A0B:LX/07LB;

    iget-object v5, p0, LX/07LC;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07LC;->A0A:LX/05LZ;

    iget-object v2, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v5, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    iget-boolean v0, v3, LX/07LB;->A04:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/07LB;->A04:Z

    invoke-virtual {v3}, LX/07LB;->A01()V

    :cond_0
    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget-object v0, v4, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v0, v0, LX/05Ie;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v2, v3, LX/04WL;->A0w:Z

    iget-object v1, v3, LX/04WL;->A0h:Ljava/util/List;

    sget-object v0, LX/07HN;->A00:LX/07HN;

    invoke-static {v5, v1, v0, v2}, LX/07Cp;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    invoke-static {v5, v3, v4}, LX/02bL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07LC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09YH;

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/07LC;->A02:LX/09YH;

    const/16 v0, 0x29

    new-instance v2, LX/09Tv;

    invoke-direct {v2, p0, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/09Vg;

    invoke-direct {v1, p0, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09YH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SH;

    iput-object v2, v0, LX/06SH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/06SH;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v3, p0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v2, p0, LX/07LC;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshingDistance(I)V

    :cond_1
    iput-boolean v4, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    iget-object v0, p0, LX/07LC;->A0C:LX/07LG;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00GB;->A02(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/07LC;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/07LC;->A05:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/07LC;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/07LC;->A03()V

    return-void
.end method

.method public final A02()V
    .locals 10

    iget-object v3, p0, LX/07LC;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07LC;->A03:Landroid/content/Context;

    const-string v0, "disappearing_messages"

    invoke-static {v1, v3, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07LC;->A0A:LX/05LZ;

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v3, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    iget-object v1, p0, LX/07LC;->A0D:LX/07LF;

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v1, LX/07LF;->A01:LX/05LZ;

    iget-object v9, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0M:LX/005J;

    iget-object v2, v0, LX/005J;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0M:LX/005J;

    iget-object v8, v0, LX/005J;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/07LF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v1

    invoke-virtual {v9}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/0gOx;->A00:LX/0gOx;

    invoke-virtual {v0, v6, v2, v8}, LX/0gOx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbf;->EdA()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v5, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v6, v8, v0, v1, v2}, LX/0ArF;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/16 v0, 0x10

    invoke-static {v0}, LX/00Ri;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    iget-object v2, p0, LX/07LC;->A0B:LX/07LB;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v3, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/07LB;->A04:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/07LB;->A04:Z

    invoke-virtual {v2}, LX/07LB;->A01()V

    return-void

    :cond_4
    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v2, v0, LX/04WL;->A0D:LX/05qV;

    const/4 v1, 0x0

    iget-object v0, v5, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v0, v1, v7}, LX/0ArF;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/07LC;->A02:LX/09YH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09YH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SH;

    iput-object v1, v0, LX/06SH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/06SH;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v1, p0, LX/07LC;->A02:LX/09YH;

    iget-object v1, p0, LX/07LC;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/07LC;->A05:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, p0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    return-void
.end method
