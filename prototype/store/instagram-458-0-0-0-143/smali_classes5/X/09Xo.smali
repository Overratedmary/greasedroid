.class public final LX/09Xo;
.super LX/0GWN;
.source ""

# interfaces
.implements LX/0SA8;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:F

.field public final A04:I

.field public final A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:Landroidx/viewpager2/widget/ViewPager2;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/01yc;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Lcom/instagram/common/session/UserSession;LX/01yc;Z)V
    .locals 2

    const/high16 v1, 0x425c0000    # 55.0f

    const/16 v0, 0x37

    invoke-direct {p0}, LX/06Pa;-><init>()V

    iput-object p2, p0, LX/09Xo;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, LX/09Xo;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput v1, p0, LX/09Xo;->A03:F

    iput v0, p0, LX/09Xo;->A04:I

    iput-object p3, p0, LX/09Xo;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/09Xo;->A09:Z

    iput-object p4, p0, LX/09Xo;->A08:LX/01yc;

    const/4 v0, -0x1

    iput v0, p0, LX/09Xo;->A00:I

    return-void
.end method


# virtual methods
.method public final A02(LX/06Ol;II)I
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Ol;->A0V()I

    move-result v7

    if-nez v7, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0GWN;->A02(LX/06Ol;II)I

    move-result v5

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LX/09Xo;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iget v6, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    sub-int v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/09Xo;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Xo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114590001725bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p3, :cond_3

    const/4 v4, 0x1

    :cond_1
    :goto_0
    add-int/2addr v6, v4

    sub-int/2addr v7, v3

    invoke-static {v6, v8, v7}, LX/019l;->A08(III)I

    move-result v5

    :cond_2
    iget-boolean v0, p0, LX/09Xo;->A02:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/09Xo;->A00:I

    if-gt v5, v1, :cond_4

    iget-boolean v0, p0, LX/09Xo;->A01:Z

    if-eqz v0, :cond_6

    if-ge v5, v1, :cond_6

    goto :goto_1

    :cond_3
    if-ltz p3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v4, p0, LX/09Xo;->A08:LX/01yc;

    if-eqz v4, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget v0, p0, LX/09Xo;->A00:I

    return v0

    :cond_6
    :try_start_1
    iget-object v3, p0, LX/09Xo;->A08:LX/01yc;

    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return v5
.end method

.method public final A03(LX/06Ol;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xo;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0GWN;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/06Ol;)LX/0Iez;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0a6N;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Xo;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Eyg;

    invoke-direct {v0, v1, p0}, LX/0Eyg;-><init>(Landroid/content/Context;LX/09Xo;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ATq()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Xo;->A02:Z

    iput-boolean v0, p0, LX/09Xo;->A01:Z

    const/4 v0, -0x1

    iput v0, p0, LX/09Xo;->A00:I

    return-void
.end method

.method public final HXE(IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Xo;->A02:Z

    iput-boolean p2, p0, LX/09Xo;->A01:Z

    iput p1, p0, LX/09Xo;->A00:I

    return-void
.end method
