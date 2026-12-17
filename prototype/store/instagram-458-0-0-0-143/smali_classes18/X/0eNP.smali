.class public final LX/0eNP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    iput p5, p0, LX/0eNP;->$t:I

    const/16 v0, 0xe

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0eNP;->A01:F

    iput p4, p0, LX/0eNP;->A00:F

    :goto_0
    iput-object p2, p0, LX/0eNP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0eNP;->A00:F

    iput p4, p0, LX/0eNP;->A01:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0eNP;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0eNP;->A01:F

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0eNP;->A00:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0eNP;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0eNP;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0eNP;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/00YV;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v2, v0, LX/0eNP;->A01:F

    div-float/2addr v3, v2

    iput v3, v4, LX/0FPj;->A00:F

    iget-object v2, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v0, LX/0eNP;->A00:F

    div-float/2addr v1, v0

    iput v1, v2, LX/0FPj;->A00:F

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/00YV;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, v0, LX/0eNP;->A00:F

    iget v5, v0, LX/0eNP;->A01:F

    iget-object v4, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    sget v0, LX/0SgX;->A0E:I

    sget-boolean v0, LX/0Ug5;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sget v0, LX/0Ug5;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v6

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v0

    sget v1, LX/0Ug5;->A01:F

    add-float/2addr v1, v2

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0, v5}, LX/019l;->A05(FFF)F

    move-result v0

    sput v0, LX/0Ug5;->A00:F

    const/16 v0, 0x181

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    sput-boolean v7, LX/0Ug5;->A03:Z

    goto :goto_2

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, v0, LX/0eNP;->A01:F

    iget v5, v0, LX/0eNP;->A00:F

    iget-object v4, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_3
    mul-float/2addr v6, v0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1, v7, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v4, v0, LX/0eNP;->A01:F

    iget v2, v0, LX/0eNP;->A00:F

    invoke-static {v1, v4, v2}, LX/019l;->A05(FFF)F

    move-result v3

    cmpl-float v1, v2, v4

    if-lez v1, :cond_6

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_1
    iget-object v2, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget v2, v0, LX/0eNP;->A00:F

    iget v4, v0, LX/0eNP;->A01:F

    mul-float/2addr v2, v4

    const v1, 0x36b7d778

    invoke-static {v5, v2, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v3, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0yAD;

    iget v2, v3, LX/0yAD;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_7

    sub-float v0, v1, v2

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    const v0, 0x45e25abb

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x448a2885

    invoke-static {v5, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0bXq;

    invoke-direct {v0, v3, v5, v1}, LX/0bXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    invoke-static {v1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v6

    iget-object v2, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jEh;

    iget-object v5, v1, LX/0jEh;->A03:LX/0bhF;

    iget-object v1, v5, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v1, LX/0ai2;->A01:LX/0m0E;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0m0E;

    iget v3, v4, LX/0m0E;->A01:F

    iget v1, v0, LX/0eNP;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    invoke-interface {v6, v3}, LX/0Spr;->Hbc(F)V

    iget v1, v4, LX/0m0E;->A02:F

    iget v0, v0, LX/0eNP;->A00:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0Spr;->Hbd(F)V

    iget-object v0, v5, LX/0bhF;->A0B:LX/0ai2;

    iget v0, v0, LX/0ai2;->A00:F

    invoke-interface {v6, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v3, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Xz4;

    iget-object v1, v3, LX/0Xz4;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04lN;->A06:LX/04lN;

    const/4 v5, 0x0

    if-eq v7, v6, :cond_8

    sget-object v1, LX/04lN;->A02:LX/04lN;

    const/4 v2, 0x0

    if-ne v7, v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-eq v7, v6, :cond_a

    sget-object v1, LX/04lN;->A08:LX/04lN;

    if-ne v7, v1, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    if-eqz v2, :cond_d

    iget v13, v0, LX/0eNP;->A00:F

    :goto_4
    if-eqz v5, :cond_c

    const/4 v14, 0x0

    :goto_5
    iget v1, v3, LX/0Xz4;->A01:F

    add-float v15, v13, v1

    add-float v16, v14, v1

    iget-object v9, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    const/4 v12, 0x1

    invoke-interface {v4}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/04cR;

    iget-object v1, v5, LX/04cR;->A02:LX/04cL;

    iget-object v7, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v11, v5, LX/04cR;->A01:LX/1aGo;

    invoke-interface/range {v11 .. v16}, LX/1aGo;->AUL(IFFFF)V

    iget-wide v5, v3, LX/0Xz4;->A02:J

    invoke-static {v9, v4, v5, v6}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v14

    iget v1, v3, LX/0Xz4;->A01:F

    sub-float/2addr v14, v1

    goto :goto_5

    :cond_d
    iget v13, v0, LX/0eNP;->A01:F

    iget v1, v3, LX/0Xz4;->A01:F

    sub-float/2addr v13, v1

    goto :goto_4

    :catchall_0
    move-exception v4

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4

    :pswitch_7
    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v3

    iget v2, v0, LX/0eNP;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    iget v1, v0, LX/0eNP;->A00:F

    invoke-static {v3, v1}, LX/0821;->A01(FF)F

    move-result v2

    iget-object v1, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    iget-object v0, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v2, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v6, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0212;

    iget v2, v0, LX/0eNP;->A01:F

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long/2addr v7, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v7, v4

    iget v2, v0, LX/0eNP;->A00:F

    invoke-static {v1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v2, v0}, LX/0D9f;->A0E(FF)J

    move-result-wide v9

    move-object v5, v6

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V

    goto/16 :goto_c

    :pswitch_9
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    add-float/2addr v2, v4

    iget v1, v0, LX/0eNP;->A00:F

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_16

    iget v1, v0, LX/0eNP;->A01:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_16

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v1, v4

    invoke-interface {v3, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    :goto_6
    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_c

    :pswitch_a
    check-cast v1, LX/00YH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v2, v2, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_16

    iget v4, v1, LX/00YH;->A02:I

    iget v3, v1, LX/00YH;->A00:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    const/4 v1, 0x0

    cmpg-float v2, v3, v5

    if-lez v2, :cond_e

    int-to-float v1, v4

    div-float/2addr v1, v3

    :cond_e
    iget v4, v0, LX/0eNP;->A01:F

    iget v3, v0, LX/0eNP;->A00:F

    cmpg-float v2, v1, v5

    if-lez v2, :cond_16

    cmpg-float v2, v4, v5

    if-lez v2, :cond_16

    add-float/2addr v1, v3

    invoke-static {v1, v4}, LX/0C37;->A04(FF)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_16

    iget-object v1, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v1, v0, LX/0eNP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    iget v1, v0, LX/0eNP;->A00:F

    sub-float/2addr v3, v1

    iget v1, v0, LX/0eNP;->A01:F

    div-float/2addr v3, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v5

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-interface {v1, v5}, LX/1XAE;->Hrq(F)F

    move-result v1

    invoke-static {v6}, LX/04rC;->A00(F)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LX/0Spr;->HbZ(J)V

    sub-float/2addr v6, v1

    const/high16 v1, -0x3d6a0000    # -75.0f

    mul-float/2addr v1, v6

    invoke-interface {v2, v1}, LX/0Spr;->HWq(F)V

    iget-object v0, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    iget v1, v0, LX/04fT;->A00:F

    iget v0, v0, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    invoke-interface {v2, v1}, LX/0Spr;->Hbd(F)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    invoke-static {v2, v5}, LX/0Spr;->A03(LX/0Spr;F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_16

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    mul-float/2addr v1, v6

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    const/4 v0, 0x3

    invoke-static {v1, v1, v0}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    goto/16 :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_c
    iget v2, v0, LX/0eNP;->A01:F

    iget-object v1, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    iget-object v1, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    iget v0, v0, LX/0eNP;->A00:F

    neg-float v0, v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v9

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v3

    iget v6, v0, LX/0eNP;->A01:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v11, v6, v8

    sub-float/2addr v3, v11

    iget v7, v0, LX/0eNP;->A00:F

    sub-float/2addr v3, v7

    const-wide v1, 0xffffffffL

    invoke-static {v11, v4, v5, v1, v2}, LX/0D6X;->A01(FJJ)F

    move-result v1

    sub-float/2addr v1, v7

    iget-object v2, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget-object v4, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Kc;

    invoke-static {v9}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/1aGo;->HsI(FF)V

    :try_start_1
    sget-wide v14, LX/04eQ;->A01:J

    const/16 v13, 0x8

    const/4 v5, 0x0

    invoke-static {v5}, LX/0D75;->A0J(F)J

    move-result-wide v16

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v10, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v9 .. v17}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    move-object/from16 v18, v9

    move/from16 v19, v6

    move-wide/from16 v20, v14

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v7, v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    neg-int v5, v5

    int-to-float v6, v5

    div-float/2addr v6, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-static {v6, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    const/16 v18, 0x3

    move-object v13, v9

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v10

    move/from16 v17, v12

    invoke-interface/range {v13 .. v20}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v3, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_c

    :catchall_1
    move-exception v4

    invoke-static {v0, v3, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v4

    :pswitch_e
    check-cast v1, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v16

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04sZ;->A01(J)F

    move-result v10

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    iget v2, v0, LX/0eNP;->A00:F

    mul-float/2addr v10, v2

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/061h;->A01(J)J

    move-result-wide v12

    iget-object v7, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v10}, LX/0D9f;->A09(F)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    invoke-static {v12, v13, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    const/4 v15, 0x0

    invoke-static {v7, v4, v5, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v7

    const v2, 0x3fd9999a    # 1.7f

    div-float/2addr v10, v2

    div-float v2, v16, v8

    sub-float/2addr v10, v2

    const/high16 v17, 0x40800000    # 4.0f

    new-instance v8, LX/03TZ;

    move-object v14, v8

    move/from16 v19, v6

    move/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-object v6, v0, LX/0eNP;->A03:Ljava/lang/Object;

    iget v9, v0, LX/0eNP;->A01:F

    const/4 v11, 0x1

    new-instance v5, LX/0eDs;

    invoke-direct/range {v5 .. v13}, LX/0eDs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {v1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget-object v1, v0, LX/0eNP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q6k;

    iget v1, v4, LX/0q6k;->A01:F

    sub-float/2addr v2, v1

    sget v1, LX/0xkb;->A00:F

    div-float/2addr v2, v1

    const/4 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v3}, LX/019l;->A05(FFF)F

    move-result v10

    const/4 v6, 0x0

    cmpg-float v1, v10, v7

    if-lez v1, :cond_10

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v1, v10, v2

    if-gtz v1, :cond_14

    div-float v6, v10, v2

    :cond_10
    :goto_8
    invoke-interface {v5, v6}, LX/0Spr;->H9t(F)V

    iget v8, v4, LX/0q6k;->A02:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v10, v7

    if-gtz v1, :cond_11

    const v8, 0x3c23d70a    # 0.01f

    :goto_9
    invoke-interface {v5, v8}, LX/0Spr;->HX4(F)V

    invoke-interface {v5, v8}, LX/0Spr;->HX5(F)V

    iget v1, v4, LX/0q6k;->A04:F

    mul-float/2addr v1, v10

    invoke-interface {v5, v1}, LX/0Spr;->HWs(F)V

    iget v1, v4, LX/0q6k;->A00:F

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    iget v4, v0, LX/0eNP;->A01:F

    mul-float/2addr v2, v4

    sub-float v1, v3, v10

    mul-float/2addr v1, v1

    sub-float/2addr v3, v1

    mul-float/2addr v2, v3

    invoke-interface {v5, v2}, LX/0Spr;->Hbc(F)V

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    neg-float v3, v1

    mul-float/2addr v3, v4

    mul-float/2addr v3, v10

    const/high16 v2, 0x3f000000    # 0.5f

    iget v1, v0, LX/0eNP;->A00:F

    mul-float/2addr v1, v2

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v10

    mul-float/2addr v1, v10

    add-float/2addr v3, v1

    invoke-interface {v5, v3}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_c

    :cond_11
    const v9, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v10, v9

    if-gtz v1, :cond_12

    sub-float/2addr v8, v2

    div-float v1, v10, v9

    sub-float v1, v3, v1

    mul-float/2addr v1, v1

    sub-float v1, v3, v1

    mul-float/2addr v8, v1

    add-float/2addr v8, v2

    goto :goto_9

    :cond_12
    const v7, 0x3ecccccd    # 0.4f

    const v6, 0x3f4ccccd    # 0.8f

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v1, v10, v2

    if-gtz v1, :cond_13

    mul-float/2addr v6, v8

    sub-float v2, v8, v6

    sub-float v1, v10, v9

    div-float/2addr v1, v7

    mul-float/2addr v2, v1

    sub-float/2addr v8, v2

    goto :goto_9

    :cond_13
    mul-float/2addr v8, v6

    sub-float v1, v10, v2

    div-float/2addr v1, v7

    mul-float/2addr v1, v1

    sub-float v1, v3, v1

    mul-float/2addr v8, v1

    goto :goto_9

    :cond_14
    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v1, v10, v2

    if-lez v1, :cond_10

    sub-float v2, v10, v2

    const v1, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v1

    sub-float v6, v3, v2

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v1}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v1

    iget-object v2, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_a
    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v3, v2}, LX/019l;->A04(FF)F

    move-result v9

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v4, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v9

    const v2, 0x3e19999a    # 0.15f

    add-float/2addr v3, v2

    mul-float/2addr v4, v3

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v3

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    invoke-static {v4, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v4

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v3

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    invoke-static {v8, v2, v4, v5}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v4

    iget v3, v0, LX/0eNP;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v0, LX/0eNP;->A00:F

    sub-float/2addr v0, v3

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v2

    const/16 v0, 0xd

    new-instance v5, LX/0eOi;

    invoke-direct {v5, v4, v2, v0}, LX/0eOi;-><init>(LX/0212;FI)V

    :goto_b
    invoke-virtual {v1, v5}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v2, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WvV;

    iget-object v2, v2, LX/0WvV;->A03:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v3

    const/high16 v2, 0x42b40000    # 90.0f

    div-float/2addr v3, v2

    goto :goto_a

    :pswitch_11
    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    invoke-static {v1, v2}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    iget-object v4, v0, LX/0eNP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WzR;

    invoke-static {v1}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v3

    iget v2, v0, LX/0eNP;->A00:F

    mul-float/2addr v3, v2

    iget v0, v0, LX/0eNP;->A01:F

    invoke-virtual {v4, v3, v0}, LX/0WzR;->A03(FF)V

    invoke-virtual {v1}, LX/0JZr;->A00()V

    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
