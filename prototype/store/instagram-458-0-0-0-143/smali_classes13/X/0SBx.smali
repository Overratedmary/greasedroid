.class public final LX/0SBx;
.super LX/0G0u;
.source ""

# interfaces
.implements LX/00wa;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroidx/viewpager/widget/ViewPager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0IBd;

.field public A04:LX/0Tvo;

.field public A05:LX/0aHw;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A02(LX/0SBx;I)V
    .locals 31

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0SBx;->A04:LX/0Tvo;

    iget-object v0, v5, LX/0SBx;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0SBx;->A05:LX/0aHw;

    invoke-interface {v0, v1}, LX/0aHw;->AeX(Ljava/lang/Object;)LX/0HLY;

    move-result-object v8

    const/4 v2, 0x1

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v27

    iget v1, v8, LX/0HLY;->A04:I

    const/4 v7, -0x1

    const/16 v21, 0x0

    if-eq v1, v7, :cond_6

    iget-object v0, v5, LX/0SBx;->A03:LX/0IBd;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v2}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v12, v6, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iget-object v0, v5, LX/0SBx;->A03:LX/0IBd;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/0HLY;->A08:I

    if-eq v0, v7, :cond_5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    if-eqz v4, :cond_4

    if-eqz v27, :cond_3

    iget v0, v4, LX/0Tvo;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v27, :cond_2

    iget v0, v4, LX/0Tvo;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    const/4 v13, 0x0

    sget-object v15, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v28, 0x0

    new-instance v11, LX/0ICK;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v2

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 p0, v28

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v31}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto/16 :goto_0

    :cond_2
    iget v0, v4, LX/0Tvo;->A03:I

    goto :goto_4

    :cond_3
    iget v0, v4, LX/0Tvo;->A02:I

    goto :goto_3

    :cond_4
    move-object/from16 v20, v21

    goto :goto_5

    :cond_5
    iget-object v1, v8, LX/0HLY;->A0B:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_2

    :cond_6
    move-object/from16 v12, v21

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0SBx;->A03:LX/0IBd;

    invoke-virtual {v0, v3}, LX/0IBd;->A1c(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0R(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, LX/0G0u;->A0R(Ljava/util/List;)V

    iput-object p1, p0, LX/0SBx;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0SBx;->A00:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2049dd8e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0SBx;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {p0, v0}, LX/0SBx;->A02(LX/0SBx;I)V

    return-void
.end method

.method public final FxF(I)V
    .locals 0

    return-void
.end method

.method public final FxG(IFI)V
    .locals 0

    return-void
.end method

.method public final FxI(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0SBx;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0SBx;->A02(LX/0SBx;I)V

    iget-object v0, p0, LX/0SBx;->A03:LX/0IBd;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
