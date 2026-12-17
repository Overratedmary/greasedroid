.class public final LX/0JPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qen;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public final A02:F

.field public final A03:LX/0C6e;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0JJk;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0JJk;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JPm;->A07:LX/0JJk;

    iput-object p1, p0, LX/0JPm;->A03:LX/0C6e;

    iput p6, p0, LX/0JPm;->A02:F

    iput-object p4, p0, LX/0JPm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0JPm;->A09:Ljava/util/Set;

    iput-object p5, p0, LX/0JPm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JPm;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JPm;->A04:Ljava/util/Set;

    const/16 v1, 0x15f

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0JPm;->A06:LX/0VUU;

    const/16 v1, 0x15e

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0JPm;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroid/widget/FrameLayout;

    :cond_0
    return-object p0
.end method

.method private final A01(Landroid/view/View;)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, -0x5e5fa72f

    const-string v0, "setAlpha"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    const v1, -0x12c59cfc

    const-string v0, "setTranslationY"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    const v1, -0x7b994765

    const-string v0, "setTranslationZ"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationZ(F)V

    const v1, 0x73cf59fa

    const-string v0, "setScaleX"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    const v1, -0x52a95b08

    const-string v0, "setScaleY"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x136a7fec

    invoke-static {p1, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x0

    const v0, 0x2a1f5e0c

    invoke-static {p1, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    invoke-static {p1}, LX/0JPm;->A02(Landroid/view/View;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0b4872

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x26a0b427

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x274bfe38

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0AK7;

    if-eqz v0, :cond_0

    check-cast p0, LX/0AK7;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0AK7;->A0K(F)V

    iget-object p0, p0, LX/0AK7;->A05:LX/00aK;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A04(Landroid/view/View;Landroid/widget/FrameLayout;FFFI)V
    .locals 23

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, LX/019l;->A05(FFF)F

    move-result v6

    cmpg-float v10, p3, v2

    move/from16 v14, p4

    if-nez v10, :cond_7

    const/4 v0, 0x0

    :goto_0
    const v1, -0x8d44eb3

    move-object/from16 v5, p1

    invoke-static {v5, v0, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x7697215b

    invoke-static {v5, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const v1, 0x3e199998    # 0.14999998f

    mul-float/2addr v1, v6

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v1, v0

    const v0, -0x64a8b35f

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7bc028ee

    invoke-static {v5, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x4b514c6d    # 1.3716589E7f

    invoke-static {v5, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    mul-float v7, p4, p5

    move-object/from16 v12, p2

    if-eqz p2, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    :goto_1
    const/4 v13, 0x0

    cmpl-float v9, p3, v2

    move-object/from16 v11, p0

    if-lez v9, :cond_3

    mul-float v0, p3, p4

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_3

    const v0, 0x7f0b4873

    invoke-static {v12, v0}, LX/0JPm;->A06(Landroid/widget/FrameLayout;I)V

    :goto_2
    iget-object v1, v11, LX/0JPm;->A07:LX/0JJk;

    add-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :cond_0
    sub-float v16, v6, v7

    if-lez v9, :cond_2

    cmpl-float v0, p3, v3

    if-lez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    mul-float v4, v4, p4

    add-float v16, v16, v4

    cmpl-float v0, v16, v6

    if-lez v0, :cond_2

    move/from16 v16, v6

    :cond_2
    const v18, 0x7f0b4871

    const/16 v17, 0x0

    move v15, v14

    invoke-direct/range {v11 .. v18}, LX/0JPm;->A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V

    return-void

    :cond_3
    iget-object v1, v11, LX/0JPm;->A07:LX/0JJk;

    add-int/lit8 v0, p6, -0x1

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_5

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :goto_3
    if-gez v10, :cond_4

    mul-float v2, p3, p4

    neg-float v1, v7

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    move v2, v1

    :cond_4
    sub-float v21, v7, p4

    const v22, 0x7f0b4873

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v18, v7

    move/from16 v19, v14

    move/from16 v20, v2

    invoke-direct/range {v15 .. v22}, LX/0JPm;->A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v13

    goto :goto_3

    :cond_6
    move v6, v14

    goto/16 :goto_1

    :cond_7
    neg-float v0, v4

    mul-float v0, v0, p4

    goto/16 :goto_0
.end method

.method private final A05(Landroid/view/View;Landroid/widget/FrameLayout;FFFIZ)V
    .locals 24

    move/from16 v5, p3

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    if-eqz p7, :cond_d

    cmpg-float v1, p3, v0

    if-gez v1, :cond_15

    :goto_0
    move/from16 v15, p4

    mul-float v1, p4, p5

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v5, v3, v6}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-direct {v12, v2}, LX/0JPm;->A01(Landroid/view/View;)V

    div-float v7, v7, p5

    invoke-static {v7, v0, v6}, LX/019l;->A05(FFF)F

    move-result v4

    iget v3, v12, LX/0JPm;->A02:F

    mul-float v8, v3, v4

    cmpg-float v3, v3, v0

    if-lez v3, :cond_3

    cmpg-float v3, v8, v0

    if-lez v3, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v4, v3, :cond_3

    if-eqz p7, :cond_c

    iget-object v3, v12, LX/0JPm;->A05:LX/0VUU;

    :goto_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G5v;

    invoke-virtual {v2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget v3, v4, LX/0G5v;->A00:F

    cmpg-float v3, v3, v8

    if-nez v3, :cond_b

    const/4 v8, 0x0

    :goto_2
    if-nez v9, :cond_0

    const v3, 0x46cdbc8d

    invoke-static {v2, v4, v3}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v4, 0x1

    const v3, -0x51443e0f

    invoke-static {v2, v3, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_1
    if-eqz v9, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    const v3, 0x24baf48a

    invoke-static {v2, v3}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0AK7;

    if-eqz v3, :cond_4

    check-cast v4, LX/0AK7;

    if-eqz v4, :cond_4

    sub-float v3, v6, v7

    invoke-static {v3, v0, v6}, LX/019l;->A05(FFF)F

    move-result v7

    invoke-virtual {v4, v7}, LX/0AK7;->A0K(F)V

    iget-object v4, v4, LX/0AK7;->A05:LX/00aK;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    cmpg-float v4, v7, v6

    iget-object v3, v12, LX/0JPm;->A04:Ljava/util/Set;

    if-gez v4, :cond_a

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    move/from16 v4, p6

    if-eqz p7, :cond_e

    if-eqz p2, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v7, v3

    :goto_4
    neg-float v3, v5

    invoke-static {v3, v0, v6}, LX/019l;->A05(FFF)F

    move-result v3

    sub-float v11, v7, v1

    sub-float/2addr v6, v3

    mul-float v10, p4, v6

    iget-object v6, v12, LX/0JPm;->A07:LX/0JJk;

    add-int/lit8 v3, p6, 0x2

    invoke-virtual {v6, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v9, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v9, :cond_8

    sget-object v8, LX/0Afi;->A00:LX/0Afi;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_5
    cmpg-float v3, v10, v11

    if-gez v3, :cond_5

    move v10, v11

    :cond_5
    cmpl-float v3, v10, v7

    if-gtz v3, :cond_6

    move v7, v10

    :cond_6
    const v19, 0x7f0b4871

    move/from16 v16, v15

    move/from16 v18, v0

    move/from16 v17, v7

    invoke-direct/range {v12 .. v19}, LX/0JPm;->A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V

    mul-float v5, p3, p4

    add-float v3, p4, v5

    cmpg-float v3, v3, v1

    const v5, 0x7f0b4873

    if-gtz v3, :cond_14

    invoke-virtual {v6, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_7

    sget-object v3, LX/0Afi;->A00:LX/0Afi;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_6
    sub-float v14, v1, p4

    move-object v8, v12

    move-object v9, v13

    move v11, v1

    move v12, v15

    move v13, v0

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/0JPm;->A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V

    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    move v7, v15

    goto :goto_4

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput v8, v4, LX/0G5v;->A00:F

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_c
    iget-object v3, v12, LX/0JPm;->A06:LX/0VUU;

    goto/16 :goto_1

    :cond_d
    cmpl-float v1, p3, v0

    if-lez v1, :cond_15

    goto/16 :goto_0

    :cond_e
    sub-float v3, v6, p3

    invoke-static {v3, v0, v6}, LX/019l;->A05(FFF)F

    move-result v9

    iget-object v7, v12, LX/0JPm;->A07:LX/0JJk;

    add-int/lit8 v3, p6, -0x2

    invoke-virtual {v7, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v8, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_12

    sget-object v6, LX/0Afi;->A00:LX/0Afi;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6, v3, v8}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    :goto_7
    neg-float v8, v15

    mul-float/2addr v8, v9

    neg-float v6, v1

    cmpg-float v3, v8, v6

    if-ltz v3, :cond_f

    move v6, v8

    :cond_f
    sub-float v22, v1, p4

    const v23, 0x7f0b4873

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v19, v1

    move/from16 v20, v15

    move/from16 v21, v6

    invoke-direct/range {v16 .. v23}, LX/0JPm;->A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V

    mul-float v5, p3, p4

    sub-float v3, p4, v1

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_13

    invoke-virtual {v7, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_11

    sget-object v3, LX/0Afi;->A00:LX/0Afi;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_8
    if-eqz p2, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_9
    int-to-float v2, v2

    sub-float/2addr v2, v1

    const v10, 0x7f0b4871

    move v7, v15

    move-object v3, v12

    move-object v4, v13

    move v6, v15

    move v8, v2

    move v9, v0

    invoke-direct/range {v3 .. v10}, LX/0JPm;->A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V

    return-void

    :cond_10
    float-to-int v2, v15

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    const/16 v18, 0x0

    goto :goto_7

    :cond_13
    const v5, 0x7f0b4871

    :cond_14
    invoke-static {v13, v5}, LX/0JPm;->A06(Landroid/widget/FrameLayout;I)V

    return-void

    :cond_15
    invoke-direct {v12, v2}, LX/0JPm;->A01(Landroid/view/View;)V

    const v0, 0x7f0b4871

    if-eqz p7, :cond_16

    const v0, 0x7f0b4873

    :cond_16
    invoke-static {v13, v0}, LX/0JPm;->A06(Landroid/widget/FrameLayout;I)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_17

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v6}, LX/0AK7;->A0K(F)V

    iget-object v1, v1, LX/0AK7;->A05:LX/00aK;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v12, LX/0JPm;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0JPm;->A02(Landroid/view/View;)V

    return-void
.end method

.method public static final A06(Landroid/widget/FrameLayout;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Landroid/view/View;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    const p0, 0x46751bce

    invoke-static {p1, p0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const p0, 0x5f201bfe

    invoke-static {p1, p0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/widget/FrameLayout;I)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0KS8;

    invoke-direct {v0, v2}, LX/0KS8;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final A08(Landroid/widget/FrameLayout;Lcom/instagram/common/typedurl/ImageUrl;FFFFI)V
    .locals 25

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v9, p1

    if-eqz p1, :cond_9

    move-object/from16 v4, p0

    iput-object v9, v4, LX/0JPm;->A01:Landroid/widget/FrameLayout;

    move/from16 v3, p7

    invoke-virtual {v9, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    :goto_0
    invoke-static/range {p3 .. p3}, LX/03if;->A01(F)I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_0

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/03if;->A01(F)I

    move-result v0

    if-lt v0, v8, :cond_1

    move v8, v0

    :cond_1
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_2

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    move-object/from16 v18, p2

    if-eqz p2, :cond_3

    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JPm;->A03:LX/0C6e;

    sget-object v15, LX/05AF;->A01:LX/05AF;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v21, 0x1

    new-instance v13, LX/02qP;

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    iget v0, v4, LX/0JPm;->A02:F

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0JPm;->A09(Ljava/lang/Float;I)[F

    move-result-object v7

    instance-of v0, v2, LX/0XY9;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v9, v2

    check-cast v9, LX/0XY9;

    if-eqz v9, :cond_4

    iput-object v7, v9, LX/0XY9;->A02:[F

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v8, v9, LX/0XY9;->A01:Landroid/graphics/RectF;

    int-to-float v6, v4

    int-to-float v4, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v9, LX/0XY9;->A00:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v4, v9, LX/0XY9;->A02:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v8, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_7
    const v0, 0x3aabb342

    move/from16 v3, p6

    invoke-static {v5, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x24d9c3f3

    move/from16 v3, p5

    invoke-static {v2, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-nez p2, :cond_8

    const/16 v1, 0x8

    :cond_8
    const v0, -0x106e1521

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v10, 0x2

    invoke-direct {v4, v14, v3}, LX/0JPm;->A09(Ljava/lang/Float;I)[F

    move-result-object v0

    new-instance v2, LX/0XY9;

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0XY9;->A02:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0XY9;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0XY9;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f04081b

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {v4, v14, v3}, LX/0JPm;->A09(Ljava/lang/Float;I)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, -0x75df3255

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x2d50627c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v7, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v4, LX/0JPm;->A00:I

    if-nez v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v4, LX/0JPm;->A00:I

    :cond_b
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {v4, v14, v3}, LX/0JPm;->A09(Ljava/lang/Float;I)[F

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget v1, v4, LX/0JPm;->A00:I

    const v0, 0x7f04077c

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x1b041b8e

    invoke-static {v5, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method private final A09(Ljava/lang/Float;I)[F
    .locals 12

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_0
    const v10, 0x7f0b4873

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x0

    new-array v0, v0, [F

    if-ne p2, v10, :cond_1

    aput v1, v0, v2

    aput v1, v0, v3

    aput v1, v0, v4

    aput v1, v0, v5

    aput v11, v0, v6

    aput v11, v0, v7

    aput v11, v0, v8

    aput v11, v0, v9

    return-object v0

    :cond_0
    iget v11, p0, LX/0JPm;->A02:F

    goto :goto_0

    :cond_1
    aput v11, v0, v2

    aput v11, v0, v3

    aput v11, v0, v4

    aput v11, v0, v5

    aput v1, v0, v6

    aput v1, v0, v7

    aput v1, v0, v8

    aput v1, v0, v9

    return-object v0
.end method


# virtual methods
.method public final A0A()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0JPm;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4873

    invoke-static {v1, v0}, LX/0JPm;->A07(Landroid/widget/FrameLayout;I)V

    const v0, 0x7f0b4871

    invoke-static {v1, v0}, LX/0JPm;->A07(Landroid/widget/FrameLayout;I)V

    :cond_0
    iget-object v0, p0, LX/0JPm;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0B(Landroid/view/View;I)V
    .locals 10

    move-object v4, p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    move-object v3, p0

    iget-object v0, p0, LX/0JPm;->A07:LX/0JJk;

    move v9, p2

    invoke-virtual {v0, p2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0JPm;->A09:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JPm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0JPm;->A01(Landroid/view/View;)V

    sget-object v0, LX/08Gp;->A0b:LX/08Gp;

    const v8, 0x3e4ccccd    # 0.2f

    if-ne v2, v0, :cond_0

    const v8, 0x3dcccccd    # 0.1f

    :cond_0
    invoke-static {p1}, LX/0JPm;->A00(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/0JPm;->A04(Landroid/view/View;Landroid/widget/FrameLayout;FFFI)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0JPm;->A0A()V

    return-void
.end method

.method public final HsA(Landroid/view/View;F)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v12, p0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_18

    iget-object v8, v12, LX/0JPm;->A07:LX/0JJk;

    invoke-virtual {v8, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    iget-object v1, v12, LX/0JPm;->A09:Ljava/util/Set;

    invoke-static {v1, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v12, LX/0JPm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v8, v6}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v12, LX/0JPm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v8, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_2
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v12, LX/0JPm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    iget-object v1, v12, LX/0JPm;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v9, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v11, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-direct {v12, v13}, LX/0JPm;->A01(Landroid/view/View;)V

    iget-object v1, v12, LX/0JPm;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const v0, 0x7f0b4873

    invoke-static {v1, v0}, LX/0JPm;->A06(Landroid/widget/FrameLayout;I)V

    const v0, 0x7f0b4871

    invoke-static {v1, v0}, LX/0JPm;->A06(Landroid/widget/FrameLayout;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    if-nez v10, :cond_8

    if-eqz v9, :cond_b

    invoke-virtual {v8, v6}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    iget-object v7, v0, LX/04Ic;->A0f:LX/08Gp;

    :cond_8
    move-object v5, v7

    :cond_9
    sget-object v0, LX/08Gp;->A0b:LX/08Gp;

    const v17, 0x3e4ccccd    # 0.2f

    if-ne v5, v0, :cond_a

    const v17, 0x3dcccccd    # 0.1f

    :cond_a
    move/from16 v15, p2

    if-eqz v10, :cond_c

    invoke-static {v13}, LX/0JPm;->A00(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v14

    move/from16 v18, v2

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0JPm;->A04(Landroid/view/View;Landroid/widget/FrameLayout;FFFI)V

    return-void

    :cond_b
    if-eqz v11, :cond_9

    invoke-virtual {v8, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_c
    if-eqz v9, :cond_d

    const/16 v19, 0x1

    invoke-static {v13}, LX/0JPm;->A00(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v14

    move/from16 v18, v2

    :goto_5
    move/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/0JPm;->A05(Landroid/view/View;Landroid/widget/FrameLayout;FFFIZ)V

    return-void

    :cond_d
    if-eqz v11, :cond_e

    invoke-static {v13}, LX/0JPm;->A00(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v14

    move/from16 v18, v2

    move/from16 v19, v4

    goto :goto_5

    :cond_e
    invoke-direct {v12, v13}, LX/0JPm;->A01(Landroid/view/View;)V

    iget-object v2, v12, LX/0JPm;->A04:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/0JPm;->A03(Landroid/view/View;)V

    return-void

    :cond_f
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JPm;->A03(Landroid/view/View;)V

    goto :goto_6

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    return-void

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v0, v5

    goto/16 :goto_2

    :cond_15
    move-object v0, v5

    goto/16 :goto_1

    :cond_16
    move-object v7, v5

    goto/16 :goto_0

    :cond_17
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    :cond_18
    invoke-direct {v12, v13}, LX/0JPm;->A01(Landroid/view/View;)V

    return-void
.end method
