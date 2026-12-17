.class public final LX/0quT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0quT;->$t:I

    iput-object p4, p0, LX/0quT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0quT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0quT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget v2, p0, LX/0quT;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_18

    const/4 v1, 0x5

    iget-object v0, p0, LX/0quT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v2, v1, :cond_1

    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v7, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0W3Q;

    iget-boolean v1, v7, LX/0W3Q;->A0D:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x2f7c3c2e

    invoke-static {v0, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LX/0quT;->A01:Ljava/lang/Object;

    const-wide/16 v3, 0x96

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x6

    new-instance v1, LX/0maV;

    invoke-direct {v1, v0, v8, v3}, LX/0maV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v3, 0xa

    new-instance v1, LX/0X6Q;

    invoke-direct {v1, v3, v0, v5, v7}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v7, LX/0W3Q;->A01:Landroid/animation/ValueAnimator;

    :cond_0
    return v2

    :cond_1
    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v8, p0, LX/0quT;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const v0, 0x7f0b2bc3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2bb1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x7f0b1d69

    invoke-static {v8, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0b1d68

    invoke-static {v8, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    :goto_0
    const v0, 0x7f0b47f6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b47fc

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    move-object v6, v7

    :cond_3
    :goto_1
    iget-object v9, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lBA;

    iget-object v8, v9, LX/0lBA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0lBA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    const/16 v0, 0x18

    new-instance v1, LX/0Hoe;

    invoke-direct {v1, v9, v0}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v6, :cond_5

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-static {v5, v4, v3}, LX/0lBA;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    invoke-static {v1, v6}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v5, v4, v3}, LX/0lBA;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    move-object v3, v1

    if-eqz v0, :cond_2

    :cond_a
    move-object v3, v6

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v2, :cond_c

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    invoke-static {v5, v4, v3}, LX/0lBA;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    return v2

    :cond_d
    iget-object v7, p0, LX/0quT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qY6;

    iget-object v3, p0, LX/0quT;->A01:Ljava/lang/Object;

    check-cast v3, [Z

    iget-object v6, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v1, 0x0

    aget-boolean v0, v3, v1

    const/4 v2, 0x1

    if-nez v0, :cond_e

    aput-boolean v2, v3, v1

    iget-object v8, v7, LX/0qY6;->A07:LX/0qV6;

    if-eqz v8, :cond_e

    iget-object v1, v7, LX/0qY6;->A0Y:LX/0qUY;

    iget-boolean v0, v1, LX/0qUY;->A0I:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0qUY;->A0J:Z

    if-eqz v0, :cond_10

    iget v5, v7, LX/0qY6;->A03:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_e

    iget-object v0, v7, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v5}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_e

    iget v3, v8, LX/0qV6;->A00:I

    if-ltz v3, :cond_e

    if-eq v3, v5, :cond_e

    iget-object v1, v4, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, v8, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v3, v5}, LX/0qV6;->A08(II)V

    :cond_e
    :goto_3
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v8, v7, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_13

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "pager_content"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0dSv;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    iget-object v0, v7, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_10
    iget v9, v8, LX/0qV6;->A00:I

    iget v5, v7, LX/0qY6;->A03:I

    if-ltz v9, :cond_e

    const/4 v0, -0x1

    if-eq v5, v0, :cond_e

    iget-object v0, v7, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v5}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_e

    iget-object v1, v8, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, v7, LX/0qY6;->A07:LX/0qV6;

    iget-object v0, v0, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0qY6;->A07:LX/0qV6;

    iget-object v0, v0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v4, :cond_e

    iget-object v0, v7, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v5}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_e

    check-cast v1, LX/0eYg;

    iget-object v3, v1, LX/0eYg;->A01:LX/0d8T;

    if-eq v9, v5, :cond_11

    iget-object v0, v7, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0, v9, v5}, LX/0qV6;->A08(II)V

    :cond_11
    iget v1, v8, LX/0ieI;->A01:I

    if-lez v1, :cond_12

    iget v0, v8, LX/0ieI;->A00:I

    if-lez v0, :cond_12

    iput v1, v3, LX/0d8T;->A03:I

    iput v0, v3, LX/0d8T;->A02:I

    invoke-static {v3}, LX/0d8T;->A02(LX/0d8T;)V

    :cond_12
    invoke-virtual {v3, v4}, LX/0d8T;->A05(Landroidx/media3/exoplayer/ExoPlayer;)V

    iget-object v0, v7, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0, v5}, LX/0qV6;->A06(I)V

    goto/16 :goto_3

    :cond_13
    iget-object v4, v7, LX/0qY6;->A0Z:LX/0qVS;

    invoke-static {v7}, LX/0qY6;->A06(LX/0qY6;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/0qVS;->A06:Ljava/util/Map;

    invoke-static {v7}, LX/0qY6;->A05(LX/0qY6;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v4, LX/0qVS;->A0A:Z

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0qVS;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_15

    invoke-static {v4, v5}, LX/0T43;->A0e(LX/0qVS;I)LX/0ne9;

    move-result-object v1

    iget-object v0, v4, LX/0qVS;->A0J:Ljava/util/Set;

    iget-object v3, v1, LX/0ne9;->A05:LX/0px8;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/0ne9;->A06:LX/0tBM;

    invoke-interface {v1, v2}, LX/0tBM;->HWp(Z)V

    iget-object v0, v4, LX/0qVS;->A0I:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n8L;

    invoke-interface {v1, v0}, LX/0tBM;->AGH(LX/0n8L;)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_15
    iput-boolean v2, v4, LX/0qVS;->A09:Z

    invoke-static {v4}, LX/0qVS;->A01(LX/0qVS;)V

    iget-boolean v0, v4, LX/0qVS;->A0C:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0qVS;->A0E:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    :goto_6
    invoke-static {v4, v0, v1}, LX/0qVS;->A02(LX/0qVS;D)V

    :cond_16
    iget-boolean v0, v4, LX/0qVS;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0qY6;->A0C(LX/0qY6;)V

    return v2

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_18
    iget-object v0, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vjr;

    iget-object v0, v0, LX/0Vjr;->A01:Ljava/util/IdentityHashMap;

    iget-object v2, p0, LX/0quT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgf;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0Tgf;->A00:Landroid/view/ViewOutlineProvider;

    :goto_7
    iget-object v0, p0, LX/0quT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewOutlineProvider;

    if-ne v1, v0, :cond_1d

    invoke-static {v2, v0}, LX/0Vjr;->A00(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    goto :goto_7

    :cond_1a
    iget-object v0, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0quT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    iget-object v0, p0, LX/0quT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    iget-object v3, p0, LX/0quT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v3, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0quT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0qWV;->A03(Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    goto :goto_8

    :cond_1c
    iget-object v1, p0, LX/0quT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fRi;

    iget-object v0, p0, LX/0quT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0fRi;->A0I(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0quT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3U;

    invoke-virtual {v0}, LX/0B3U;->A01()V

    invoke-static {v1}, LX/0fRi;->A07(LX/0fRi;)V

    :cond_1d
    :goto_8
    const/4 v2, 0x1

    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
