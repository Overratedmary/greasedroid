.class public final LX/0Rqq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0Ndi;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Rqq;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Rqq;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Rqq;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0Rqq;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0Rqq;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0Rqq;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Rqq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rqq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rqq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rqq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rqq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rqq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rqq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/0Rqq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_d

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lcO;

    iget-object v1, v0, LX/0lcO;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_d

    invoke-static {v12, v0}, LX/0HQA;->A00(Landroid/graphics/Bitmap;Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    const/16 v0, 0x6c

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v3, LX/0T22;

    invoke-direct {v3, v1, v0}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, LX/0SR7;->invoke()Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Rr4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Rr4;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;I)V

    return-object v0

    :pswitch_2
    check-cast v12, LX/04fT;

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v6, v0, LX/0X1D;->A0K:LX/1aXn;

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d3l;

    iget-object v5, v0, LX/0d3l;->A01:LX/0cFu;

    if-eqz v12, :cond_0

    iget v3, v12, LX/04fT;->A01:F

    iget v2, v12, LX/04fT;->A03:F

    iget v1, v12, LX/04fT;->A02:F

    iget v0, v12, LX/04fT;->A00:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_1

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0gr0;

    aget-object v9, v0, v1

    if-eqz v9, :cond_2

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v4

    invoke-interface {v9}, LX/0gr0;->DPv()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v8, v2

    int-to-float v10, v8

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v8, v0

    int-to-float v0, v8

    invoke-static {v10, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_1

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_1

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_1

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_1

    cmpg-float v0, v5, v8

    if-lez v0, :cond_1

    cmpg-float v0, v1, v9

    if-lez v0, :cond_1

    invoke-static {v8, v9, v5, v1}, LX/0D9f;->A0H(FFFF)Landroid/graphics/Rect;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v7, v12, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v12, LX/04xW;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget-object v6, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D9f;->A0M(LX/04xN;)LX/04fT;

    move-result-object v7

    iget-object v1, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-instance v5, LX/04fT;

    invoke-direct {v5, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    aget v2, v4, v8

    const/4 v0, 0x1

    aget v1, v4, v0

    iget v4, v5, LX/04fT;->A01:F

    int-to-float v0, v2

    add-float/2addr v4, v0

    iget v3, v5, LX/04fT;->A03:F

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget v2, v5, LX/04fT;->A02:F

    add-float/2addr v2, v0

    iget v0, v5, LX/04fT;->A00:F

    add-float/2addr v0, v1

    new-instance v1, LX/04fT;

    invoke-direct {v1, v4, v3, v2, v0}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v7}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, LX/04fT;->A0D(LX/04fT;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v6, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v12}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v4

    iget v3, v4, LX/04fT;->A00:F

    iget v0, v4, LX/04fT;->A03:F

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_d

    invoke-static {v4}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    invoke-static {v6, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v12, LX/0Prw;

    iget-object v8, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ICC;

    iget-object v13, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v14, -0x1

    move-object v10, v9

    move-object v11, v9

    move/from16 v17, v16

    move/from16 v18, v15

    invoke-virtual/range {v8 .. v18}, LX/0ICC;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0PrI;LX/0Prw;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v3

    iget-object v1, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v3, v0, :cond_d

    invoke-interface {v1, v3}, LX/0Ndi;->HK7(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A01()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v12, LX/04fT;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget v1, v12, LX/04fT;->A00:F

    iget v0, v12, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-interface {v3, v0}, LX/0Ndi;->HK7(I)V

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_a
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v4

    :goto_1
    invoke-interface {v6, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_b
    check-cast v12, LX/04xW;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v12, LX/04xW;->A02:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v0, v3

    iget-wide v3, v12, LX/04xW;->A00:J

    shr-long/2addr v3, v1

    long-to-int v1, v3

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_5

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A0A:I

    :goto_2
    iget-object v4, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    sub-int/2addr v1, v0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x3

    new-instance v2, LX/0Hq6;

    invoke-direct {v2, v3, v1, v0}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x29

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v2, v3, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    iget-object v3, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0PZQ;

    invoke-direct {v2, v3, v1, v0}, LX/0PZQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x24

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v2, v3, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v2, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oXp;

    iget-object v0, v2, LX/0oXp;->A0I:LX/1aIm;

    invoke-interface {v0}, LX/1aIm;->CQv()I

    move-result v1

    iget v0, v2, LX/0oXp;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v12, LX/0gr0;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget-object v5, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A03:F

    iget v2, v0, LX/04fT;->A02:F

    iget v1, v0, LX/04fT;->A00:F

    new-instance v0, LX/0vkc;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vkc;-><init>(FFFF)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_11
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qwK;

    iget-object v0, v0, LX/0qwK;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_6

    check-cast v0, LX/03IE;

    iget v3, v0, LX/03IE;->A0A:I

    :goto_3
    iget-object v4, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v12}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v1

    sub-int/2addr v1, v3

    :goto_4
    div-int/lit8 v1, v1, 0x2

    goto :goto_8

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v0, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0wA2;

    iget-object v0, v4, LX/0wA2;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0wA2;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v4, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A02:I

    :goto_5
    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    iget-object v0, v4, LX/0wA2;->A00:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    move v3, v2

    goto :goto_6

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_6
    int-to-long v0, v0

    invoke-static {v0, v1, v3}, LX/0D75;->A0L(JI)J

    move-result-wide v1

    :goto_7
    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_13
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    const-wide/16 v0, 0x0

    invoke-interface {v12, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    sget-object v3, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v5, v4}, LX/0QQA;->HHO(F)V

    iget-object v4, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v12}, LX/0gr0;->DPv()J

    move-result-wide v2

    and-long/2addr v2, v0

    long-to-int v1, v2

    :goto_8
    invoke-interface {v4, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_d

    :pswitch_14
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    invoke-interface {v12}, LX/0gr0;->DPv()J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    long-to-int v1, v5

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v7, v1}, LX/0Ndi;->HK7(I)V

    iget-object v2, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const-wide/16 v0, 0x0

    invoke-interface {v12, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_d

    :pswitch_15
    check-cast v12, LX/0gx1;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qPG;

    iget-object v7, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v7, LX/04fT;

    iget v8, v7, LX/04fT;->A01:F

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    iget v6, v7, LX/04fT;->A03:F

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v3

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v4, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    iget v2, v7, LX/04fT;->A02:F

    sub-float/2addr v2, v8

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    iget v2, v7, LX/04fT;->A00:F

    sub-float/2addr v2, v6

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3, v2}, LX/0D59;->A0C(II)J

    move-result-wide v21

    const/16 v16, 0x3e6

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    const/4 v13, 0x0

    move v15, v14

    move-wide/from16 v19, v0

    invoke-static/range {v10 .. v22}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    goto/16 :goto_d

    :pswitch_16
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0uun;

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    iget-object v7, v0, LX/00wH;->A0L:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-interface {v12, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v1

    invoke-static {v12}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v11

    invoke-interface {v12}, LX/0gr0;->DPv()J

    move-result-wide v9

    const/16 v0, 0x20

    shr-long v3, v9, v0

    long-to-int v0, v3

    if-lez v0, :cond_b

    const-wide v4, 0xffffffffL

    and-long/2addr v9, v4

    long-to-int v6, v9

    if-lez v6, :cond_b

    invoke-static {v11}, LX/0D4I;->A01(LX/04fT;)F

    move-result v3

    int-to-float v9, v0

    const/high16 v10, 0x3f000000    # 0.5f

    sub-float v0, v9, v10

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_b

    iget v3, v11, LX/04fT;->A00:F

    iget v0, v11, LX/04fT;->A03:F

    sub-float/2addr v3, v0

    int-to-float v6, v6

    sub-float v0, v6, v10

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_b

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    add-float v1, v3, v9

    add-float v0, v2, v6

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0uun;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    if-nez v4, :cond_c

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    monitor-exit v1

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_17
    check-cast v12, LX/0gr0;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Rqq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eos;

    iget-object v0, v2, LX/0Rqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z2o;

    iget-object v2, v0, LX/0Z2o;->A00:LX/0gr0;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v12, v1}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v12, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v9

    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    iget v0, v1, LX/04fT;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget v0, v9, LX/04fT;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    iget v0, v9, LX/04fT;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v0, v9, LX/04fT;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget v0, v9, LX/04fT;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v12, LX/0XuE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/0XuE;->A01:I

    iput v7, v12, LX/0XuE;->A03:I

    iput v6, v12, LX/0XuE;->A02:I

    iput v4, v12, LX/0XuE;->A00:I

    iput v3, v12, LX/0XuE;->A05:I

    iput v2, v12, LX/0XuE;->A07:I

    iput v1, v12, LX/0XuE;->A06:I

    iput v0, v12, LX/0XuE;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0eos;->A00:LX/0XuE;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v12, v5, LX/0eos;->A00:LX/0XuE;

    iget-object v0, v5, LX/0eos;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    :goto_c
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
