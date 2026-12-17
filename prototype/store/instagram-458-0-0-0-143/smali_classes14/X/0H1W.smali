.class public final LX/0H1W;
.super LX/06Ok;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0H1W;->$t:I

    iput-object p2, p0, LX/0H1W;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0H1W;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0H1W;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0H1W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    iget v0, p0, LX/0H1W;->$t:I

    move-object/from16 v5, p4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, p2, v5, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    iget-object v9, p0, LX/0H1W;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ems;

    invoke-virtual {v9}, LX/0C9e;->A14()I

    move-result v3

    iget-object v1, p0, LX/0H1W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v9}, LX/0C9e;->A11()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v9}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_6

    iget-object v0, v9, LX/0C9e;->A0I:LX/06Ok;

    invoke-virtual {v0, p1, p2, p3, v5}, LX/06Ok;->A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {v6, p1, p2, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_ItemDecoration_getItemOffsets"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v7

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v5, v0, 0x2

    div-int/lit8 v3, v7, 0x2

    iget-object v2, p0, LX/0H1W;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0H1W;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C9e;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    if-ne v3, v5, :cond_5

    iput v6, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_ItemDecoration_isFirstRow"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v7, v2

    rem-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    div-int/lit8 v0, v4, 0x2

    if-nez v3, :cond_9

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TuK;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput v4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v4, :cond_10

    invoke-static {v9}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06Ol;->A0V()I

    move-result v1

    sub-int/2addr v1, v6

    if-eqz v11, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v1, :cond_d

    invoke-static {v5}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    :goto_3
    if-nez v10, :cond_c

    iput v8, p1, Landroid/graphics/Rect;->left:I

    :goto_4
    if-ne v10, v1, :cond_7

    iput v8, p1, Landroid/graphics/Rect;->right:I

    :cond_7
    if-eqz v11, :cond_8

    if-eqz v4, :cond_a

    if-eq v4, v6, :cond_a

    :cond_8
    div-int/lit8 v0, v2, 0x2

    if-nez v9, :cond_b

    iput v7, p1, Landroid/graphics/Rect;->top:I

    :cond_9
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_a
    iput v7, p1, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :cond_b
    sub-int/2addr v3, v6

    iput v0, p1, Landroid/graphics/Rect;->top:I

    if-ne v9, v3, :cond_9

    :goto_5
    iput v7, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_c
    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_d
    add-int/lit8 v0, v3, -0x2

    if-gt v1, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :goto_6
    invoke-static {v5, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto :goto_2

    :cond_e
    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    div-int v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_f
    div-int/2addr v1, v3

    goto :goto_3

    :cond_10
    add-int/lit8 v0, v3, -0x2

    if-gt v4, v0, :cond_11

    add-int/lit8 v1, v4, 0x1

    :goto_7
    invoke-static {v9, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_11
    add-int/lit8 v1, v4, -0x1

    sub-int/2addr v1, v0

    div-int v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7

    :cond_12
    div-int v0, v4, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int v0, v4, v3

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto/16 :goto_1
.end method
