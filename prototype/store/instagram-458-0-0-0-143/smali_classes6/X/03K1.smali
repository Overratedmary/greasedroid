.class public final LX/03K1;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/06Ol;

.field public A01:LX/00iR;

.field public A02:I

.field public A03:Landroid/view/View;

.field public final A04:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03K1;->A04:LX/00iQ;

    const/4 v0, -0x1

    iput v0, p0, LX/03K1;->A02:I

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/LithoView;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    sget-boolean v0, LX/00IS;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object p0

    instance-of v0, p0, LX/0Jo0;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Jo0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Jo0;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 13

    const v0, 0x3cd1b372

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/03K1;->A01:LX/00iR;

    if-eqz v9, :cond_14

    iget-object v8, v9, LX/00iR;->A01:Landroid/view/View;

    if-eqz v8, :cond_13

    check-cast v8, Lcom/facebook/litho/LithoView;

    iget-object v7, p0, LX/03K1;->A00:LX/06Ol;

    if-eqz v7, :cond_12

    iget-object v6, p0, LX/03K1;->A04:LX/00iQ;

    invoke-virtual {v6}, LX/00iQ;->At5()I

    move-result v5

    const/4 v4, -0x1

    if-ne v5, v4, :cond_0

    const v0, -0x78416fed

    :goto_0
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    move v3, v5

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {v6, v3}, LX/00iQ;->A0s(I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :cond_2
    invoke-virtual {v6, v5}, LX/00iQ;->A0c(I)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, p0, LX/03K1;->A03:Landroid/view/View;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-eq v1, v0, :cond_3

    const v0, 0x4f6b5c27

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iput-object v12, p0, LX/03K1;->A03:Landroid/view/View;

    :cond_3
    if-eq v3, v4, :cond_11

    if-eqz v2, :cond_11

    const-string v0, "Required value was null."

    if-ne v5, v3, :cond_8

    iget-object v5, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_6

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1W()Z

    move-result v10

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0R()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->EYR()Z

    move-result v2

    const-string v0, "First visible sticky header item is null,\n            |RV.hasPendingAdapterUpdates: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |first visible component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |hasMounted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |isReleased: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickyHeaderControllerImpl:FirstVisibleStickyHeaderNull"

    invoke-static {v6, v0, v1}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    iput-object v5, p0, LX/03K1;->A03:Landroid/view/View;

    invoke-virtual {p0}, LX/03K1;->A0R()V

    invoke-static {p1, v8, v3}, LX/03K1;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/LithoView;I)V

    iput v4, p0, LX/03K1;->A02:I

    :goto_4
    const v0, -0x68489632

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    iget-boolean v7, v0, LX/00l7;->A00:Z

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_7

    iget-object v0, v6, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v6, v1}, LX/00iQ;->A0s(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x35a33f0a    # -3616829.5f

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_3

    :cond_8
    iget-object v1, v9, LX/00iR;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_10

    :cond_9
    :goto_5
    invoke-virtual {v6, v3}, LX/00iQ;->A0c(I)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->EYR()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8, v2}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    if-eqz v1, :cond_a

    if-eq v8, v1, :cond_a

    iput-object v2, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9, v1}, LX/00iR;->A0D(I)V

    :cond_b
    iget-object v1, p0, LX/03K1;->A01:LX/00iR;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/00iR;->A01:Landroid/view/View;

    if-eqz v2, :cond_c

    const v1, -0x39dfaabf

    invoke-static {v2, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v1, p0, LX/03K1;->A01:LX/00iR;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/00iR;->A0C()V

    :cond_d
    invoke-virtual {v6}, LX/00iQ;->At9()I

    move-result v4

    const/4 v2, 0x0

    if-gt v5, v4, :cond_e

    :goto_6
    invoke-virtual {v6, v5}, LX/00iQ;->A0s(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v5}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_e
    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v1, v2

    const v0, -0x2dcf4448

    invoke-static {v8, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iput v3, p0, LX/03K1;->A02:I

    goto/16 :goto_4

    :cond_f
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    iget v1, p0, LX/03K1;->A02:I

    if-ne v3, v1, :cond_9

    sget-boolean v1, LX/00IS;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    if-eqz v1, :cond_d

    iget-object v1, v8, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v1, :cond_d

    if-nez p2, :cond_d

    if-nez p3, :cond_d

    iget-object v1, v9, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_11
    invoke-virtual {p0}, LX/03K1;->A0R()V

    iget v0, p0, LX/03K1;->A02:I

    invoke-static {p1, v8, v0}, LX/03K1;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/LithoView;I)V

    iput v4, p0, LX/03K1;->A02:I

    const v0, -0x41ce2e08

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x210

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3e735573

    goto :goto_7

    :cond_13
    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6f663a89

    goto :goto_7

    :cond_14
    const/16 v0, 0x21f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1dec4326

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0xcca1d85

    :goto_7
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0R()V
    .locals 2

    iget-object v0, p0, LX/03K1;->A01:LX/00iR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00iR;->A01:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0i()V

    :cond_1
    iget-object v0, p0, LX/03K1;->A01:LX/00iR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00iR;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0xc2bcc93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final A0S(LX/00iR;)V
    .locals 4

    iget-object v0, p0, LX/03K1;->A01:LX/00iR;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/03K1;->A01:LX/00iR;

    iget-object v0, p1, LX/00iR;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, v2, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b3e59

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v3}, LX/00iR;->setStickyHeaderView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/03K1;->A0R()V

    iget-object v1, p1, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iput-object v0, p0, LX/03K1;->A00:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void

    :cond_1
    const/16 v0, 0x210

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
