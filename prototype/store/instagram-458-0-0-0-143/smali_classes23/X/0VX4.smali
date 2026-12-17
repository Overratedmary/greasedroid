.class public final LX/0VX4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VX4;->$t:I

    iput p1, p0, LX/0VX4;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0VX4;)I
    .locals 2

    check-cast p0, LX/0d4D;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget p1, p1, LX/0VX4;->A00:I

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0d4D;->Hr2(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    int-to-float v1, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-float/2addr v1, p0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0VX4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget v2, v3, LX/0VX4;->A00:I

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_1
    check-cast v4, LX/0LZ2;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget v1, v3, LX/0VX4;->A00:I

    iget v0, v4, LX/0LZ2;->A01:I

    if-ne v0, v1, :cond_1

    :cond_2
    return-object v2

    :pswitch_2
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    neg-int v2, v0

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v0, v3, LX/0VX4;->A00:I

    if-le v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :pswitch_4
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    goto :goto_1

    :pswitch_5
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    div-int/lit8 v2, v0, 0x4

    goto :goto_3

    :pswitch_6
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v0, v3, LX/0VX4;->A00:I

    add-int/2addr v2, v0

    goto :goto_0

    :pswitch_7
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v3, LX/0VX4;->A00:I

    neg-int v0, v0

    goto :goto_2

    :pswitch_8
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v3, LX/0VX4;->A00:I

    :goto_2
    mul-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    goto :goto_0

    :pswitch_9
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    neg-int v2, v0

    goto :goto_3

    :pswitch_a
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    iget v0, v3, LX/0VX4;->A00:I

    mul-int/2addr v2, v0

    goto :goto_0

    :pswitch_b
    check-cast v4, LX/05QA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0VX4;->A00:I

    iget v0, v4, LX/05QA;->A00:I

    if-ge v1, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget v0, v4, LX/05QA;->A01:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :pswitch_c
    check-cast v4, LX/0sqm;

    check-cast v4, LX/10ws;

    iget v2, v4, LX/10ws;->A04:I

    goto :goto_4

    :pswitch_d
    check-cast v4, LX/0hqr;

    iget v2, v4, LX/0hqr;->A00:I

    :goto_4
    iget v0, v3, LX/0VX4;->A00:I

    sub-int/2addr v2, v0

    goto :goto_0

    :pswitch_e
    check-cast v4, LX/0EBm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    if-lez v0, :cond_4

    invoke-static {v0}, LX/0EBn;->A02(I)LX/02Bc;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, LX/0EBm;->A01(LX/0Ma3;)V

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_f
    check-cast v4, LX/0d4D;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, v3, LX/0VX4;->A00:I

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v4

    return-object v4

    :pswitch_10
    check-cast v4, LX/0VRv;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v9, v3, LX/0VX4;->A00:I

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    sget-object v8, LX/0uej;->A00:LX/01yc;

    const-string v6, "music_style_placeholders"

    const-string v5, "music_style_placeholder"

    goto :goto_6

    :pswitch_11
    check-cast v4, LX/0VRv;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v9, v3, LX/0VX4;->A00:I

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    sget-object v8, LX/0uki;->A01:LX/01yc;

    const/16 v0, 0x59d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    :goto_6
    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v4, LX/0bf6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-virtual {v4, v0}, LX/0bf6;->A08(I)V

    goto/16 :goto_7

    :pswitch_13
    check-cast v4, LX/0S5o;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v11, v3, LX/0VX4;->A00:I

    if-ge v11, v10, :cond_5

    const/4 v11, 0x0

    :cond_5
    const v14, 0x3ffdfff

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v3 .. v22}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget v2, v3, LX/0VX4;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v4

    return-object v4

    :pswitch_15
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    return-object v4

    :pswitch_16
    check-cast v4, LX/0d4D;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    mul-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_17
    check-cast v4, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenEnd(I)V

    goto/16 :goto_7

    :pswitch_18
    check-cast v4, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateThreadsRenderedCount(I)V

    goto/16 :goto_7

    :pswitch_19
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0

    :pswitch_1a
    check-cast v4, LX/0jDD;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jDD;->A0C:LX/0VK3;

    iget-object v1, v0, LX/0VK3;->A00:Lcom/facebook/rsys/starrating/gen/StarRatingApi;

    if-eqz v1, :cond_6

    iget v0, v3, LX/0VX4;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/starrating/gen/StarRatingApi;->submitStarRatingShown(I)V

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {v4, v3}, LX/0VX4;->A00(Ljava/lang/Object;LX/0VX4;)I

    move-result v0

    invoke-static {v0}, LX/0C4C;->A05(I)I

    move-result v0

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {v4, v3}, LX/0VX4;->A00(Ljava/lang/Object;LX/0VX4;)I

    move-result v0

    invoke-static {v0}, LX/0C4C;->A05(I)I

    move-result v0

    neg-int v2, v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v4

    return-object v4

    :pswitch_1d
    check-cast v4, LX/01a0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v4

    :pswitch_1e
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0VX4;->A00:I

    const/4 v1, 0x0

    const v0, 0x5a5b1755

    invoke-static {v1, v4, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_7

    :pswitch_1f
    check-cast v4, Ljava/io/DataOutputStream;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_7

    :pswitch_20
    check-cast v4, LX/0JGy;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v11, v3, LX/0VX4;->A00:I

    const v13, 0x7fffffbf

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v10

    invoke-static/range {v4 .. v13}, LX/0JGy;->A06(LX/0JGy;LX/06RL;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/util/List;IIII)LX/0JGy;

    move-result-object v4

    return-object v4

    :pswitch_21
    check-cast v4, LX/0JGy;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v10, v3, LX/0VX4;->A00:I

    invoke-static {v10}, LX/05MF;->A04(I)I

    move-result v12

    const v13, 0x7ffffedf

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v13}, LX/0JGy;->A06(LX/0JGy;LX/06RL;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/util/List;IIII)LX/0JGy;

    move-result-object v4

    return-object v4

    :pswitch_22
    invoke-static {v4}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v0

    iget v4, v3, LX/0VX4;->A00:I

    const v5, 0x7ffffeff

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0JGy;->A0A(LX/0JGy;LX/0JHy;LX/0JIp;Ljava/lang/Float;II)LX/0JGy;

    move-result-object v4

    return-object v4

    :pswitch_23
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_6

    iget v0, v3, LX/0VX4;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget v0, v3, LX/0VX4;->A00:I

    if-lez v0, :cond_7

    int-to-long v1, v0

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    return-object v0

    :cond_7
    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v0, v3, LX/0VX4;->A00:I

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v4

    return-object v4

    :pswitch_26
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v4}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, v3, LX/0VX4;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_b
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_a
        :pswitch_9
        :pswitch_25
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
