.class public final LX/0Vxz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/06oj;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0FVV;

.field public final A07:LX/0Wzj;

.field public final A08:LX/0Wzh;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Z

.field public final A0B:LX/0C6e;

.field public final A0C:LX/02ha;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Wzj;LX/02ha;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vxz;->A07:LX/0Wzj;

    iput-object p3, p0, LX/0Vxz;->A0C:LX/02ha;

    iput-object p1, p0, LX/0Vxz;->A0B:LX/0C6e;

    iput-boolean p4, p0, LX/0Vxz;->A0A:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Vxz;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Vxz;->A03:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vxz;->A06:LX/0FVV;

    new-instance v0, LX/0Yiy;

    invoke-direct {v0, p0}, LX/0Yiy;-><init>(LX/0Vxz;)V

    iput-object v0, p0, LX/0Vxz;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0Wzh;

    invoke-direct {v0, p0}, LX/0Wzh;-><init>(LX/0Vxz;)V

    iput-object v0, p0, LX/0Vxz;->A08:LX/0Wzh;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0Vxz;I)V
    .locals 9

    iget-boolean v0, p1, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0Vxz;->A05:Z

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Vxz;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget v1, p1, LX/0Vxz;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p1, LX/0Vxz;->A02:LX/06oj;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v3, p1, LX/0Vxz;->A07:LX/0Wzj;

    const-string v1, "itas-android"

    const v0, 0x78c14e2a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "top_serp_clip_switch"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Wzj;->HoA(Ljava/lang/String;Ljava/lang/String;Z)I

    iput-object v4, p1, LX/0Vxz;->A02:LX/06oj;

    :cond_1
    iget-object v0, p1, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p1, LX/0Vxz;->A00:I

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ISF;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ISF;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ISF;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x20a065aa

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x28b08b38

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0ISF;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x59732f10

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/0Vxz;->A03:Ljava/util/List;

    move v8, p2

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLA;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0a3j;

    if-eqz v0, :cond_7

    check-cast v6, LX/0a3j;

    if-eqz v6, :cond_7

    check-cast v6, LX/0aEu;

    if-eqz v6, :cond_7

    iget-object v2, v1, LX/0TLA;->A01:LX/0C7q;

    iget-object v1, p1, LX/0Vxz;->A0C:LX/02ha;

    const/4 p0, 0x0

    const/4 v4, 0x1

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    iput-object v7, p1, LX/0Vxz;->A02:LX/06oj;

    invoke-virtual {v2}, LX/0C7q;->A09()LX/0QW4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QW4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v6}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/0Vxz;->A0B:LX/0C6e;

    invoke-static {v0, v1, v2, v4, p0}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x797f005b

    invoke-static {v2, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    invoke-interface {v6}, LX/0aEu;->CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    const v0, -0x63727900

    invoke-static {v1, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v5, 0x0

    new-instance v4, LX/0E3L;

    invoke-direct/range {v4 .. v9}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;II)V

    iget-object v0, p1, LX/0Vxz;->A07:LX/0Wzj;

    invoke-virtual {v0, v4}, LX/0Wzj;->A00(LX/0E3L;)V

    iput p2, p1, LX/0Vxz;->A00:I

    :cond_7
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0Vxz;)V
    .locals 7

    iget-boolean v0, p1, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Vxz;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_1

    iget v0, p1, LX/0Vxz;->A00:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    invoke-virtual {v6, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0Vxz;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const v0, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v2, p1, LX/0Vxz;->A00:I

    :cond_0
    invoke-static {v6, p1, v2}, LX/0Vxz;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0Vxz;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-eq v4, v5, :cond_1

    if-gt v4, v3, :cond_4

    move v2, v4

    :goto_0
    invoke-virtual {v6, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0Vxz;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :goto_1
    if-ne v2, v5, :cond_0

    return-void

    :cond_3
    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_1
.end method
