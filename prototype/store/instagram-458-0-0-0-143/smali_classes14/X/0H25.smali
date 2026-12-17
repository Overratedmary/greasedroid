.class public final LX/0H25;
.super LX/06Om;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0RZH;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/0RZH;F)V
    .locals 0

    iput-object p5, p0, LX/0H25;->A05:LX/0RZH;

    iput-object p1, p0, LX/0H25;->A01:LX/01Gj;

    iput p6, p0, LX/0H25;->A00:F

    iput-object p2, p0, LX/0H25;->A03:LX/00iI;

    iput-object p3, p0, LX/0H25;->A04:LX/00iI;

    iput-object p4, p0, LX/0H25;->A02:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 11

    const v0, 0x6dc08599

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0H25;->A03:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x632e3c23

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const v0, -0x1ce80999

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0H25;->A04:LX/00iI;

    const/16 v1, 0x163

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v8, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v5, p0, LX/0H25;->A05:LX/0RZH;

    iget-object v0, v5, LX/0RZH;->A0H:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WdW;

    const/4 v4, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v6, :cond_5

    iget-object v9, v6, LX/0WdW;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0RZH;->A0I:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNa;

    iget-object v0, v0, LX/0TNa;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v7, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    iget-object v1, p0, LX/0H25;->A02:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-eq v0, v7, :cond_2

    const/16 v0, 0x2c

    invoke-static {v1, v7, v0}, LX/0BQD;->A1R(LX/00iI;II)V

    :cond_2
    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0RZH;->A0G:LX/1aXn;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, LX/0WdW;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0RZH;->A0F:LX/1aXn;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v4

    :cond_4
    invoke-static {v1, v0, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_5
    const v0, -0x7d83f53c

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    const v0, 0x5498f476

    goto/16 :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const v0, -0x62ece3c8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0H25;->A05:LX/0RZH;

    iget-object v0, v0, LX/0RZH;->A05:LX/00aK;

    invoke-static {v0, v6}, LX/01J3;->A0b(LX/00aK;F)V

    const v0, 0x22410d9b

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0H25;->A01:LX/01Gj;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0AtB;->A1R(LX/01Gj;F)V

    const v0, -0x40e66666    # -0.6f

    iget v5, p0, LX/0H25;->A00:F

    mul-float v2, v5, v0

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    sub-float v1, v2, v0

    add-float v0, v5, v2

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    :cond_2
    iget-object v0, p0, LX/0H25;->A05:LX/0RZH;

    iget-object v2, v0, LX/0RZH;->A05:LX/00aK;

    neg-float v1, v3

    mul-float/2addr v1, v5

    iget v0, v0, LX/0RZH;->A00:F

    add-float/2addr v1, v0

    neg-float v0, v5

    invoke-static {v1, v0, v6}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/01J3;->A0b(LX/00aK;F)V

    const v0, -0x38b220cd

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
