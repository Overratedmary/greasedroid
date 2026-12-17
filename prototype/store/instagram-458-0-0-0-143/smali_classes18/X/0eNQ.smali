.class public final LX/0eNQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gkt;Lkotlin/jvm/functions/Function1;LX/0FPj;FI)V
    .locals 1

    iput p5, p0, LX/0eNQ;->$t:I

    iput p4, p0, LX/0eNQ;->A00:F

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0eNQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eNQ;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0eNQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eNQ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0eNQ;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0eNQ;->A00:F

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eNQ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0eNQ;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0eNQ;->A01:Ljava/lang/Object;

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
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0eNQ;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v13}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v9, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    const/16 v1, 0x8d

    new-instance v6, LX/0KB3;

    invoke-direct {v6, v1}, LX/0KB3;-><init>(I)V

    const/16 v1, 0x8e

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v1}, LX/0KB3;-><init>(I)V

    iget-object v3, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v2, v0, LX/0eNQ;->A00:F

    iget-object v0, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gHk;

    invoke-direct {v1, v0, v3, v2}, LX/0gHk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V

    const v0, 0x8e7383b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v5, "ig_carousel_editor_toolbar_items"

    invoke-virtual/range {v4 .. v9}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    sget v1, LX/10df;->A04:F

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v3

    add-float/2addr v3, v2

    const/4 v2, 0x0

    iget v1, v0, LX/0eNQ;->A00:F

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-interface {v5, v1}, LX/0QQA;->HHO(F)V

    iget-object v4, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/0Wz1;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wz1;

    invoke-virtual {v1}, LX/0Wz1;->A00()J

    move-result-wide v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v3

    iget-object v8, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0E9r;

    invoke-interface {v8}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/00iP;->A00(LX/00ZX;J)F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    const/4 v9, 0x0

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v10, v9, v11, v1, v2}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v6

    const/4 v7, 0x1

    sget-object v3, LX/0ULj;->A3V:LX/0ULj;

    invoke-static {v8, v3}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v3

    iget v4, v0, LX/0eNQ;->A00:F

    invoke-virtual {v13, v3, v6, v4, v7}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    mul-float/2addr v9, v11

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v9, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v10, v0, v9, v1, v2}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v3

    sget-object v0, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v8, v0}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v0

    invoke-virtual {v13, v0, v3, v4, v7}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/00iP;->A00(LX/00ZX;J)F

    move-result v6

    sget-wide v3, LX/0e6Z;->A01:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v1, v2}, LX/0e6Z;->A00(J)F

    move-result v10

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00iP;->A00(LX/00ZX;J)F

    move-result v0

    div-float/2addr v0, v12

    sub-float v11, v4, v0

    sub-float v12, v10, v0

    invoke-static {v11, v12}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    add-float/2addr v4, v0

    add-float/2addr v10, v0

    invoke-static {v4, v10}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    new-instance v5, LX/0yip;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0yip;-><init>(JJ)V

    sget-object v9, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v8, v9}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v0

    invoke-virtual {v13, v0, v5, v6, v7}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    invoke-static {v4, v12}, LX/0e5g;->A01(FF)J

    move-result-wide v4

    invoke-static {v11, v10}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0yip;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0yip;-><init>(JJ)V

    invoke-static {v8, v9}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v6, v7}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v13}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v9, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-wide v7, v9, LX/03mG;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :goto_1
    iput-wide v5, v9, LX/03mG;->A00:J

    iget-object v3, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZK3;

    iget v1, v0, LX/0eNQ;->A00:F

    mul-float/2addr v4, v1

    iget v2, v3, LX/0ZK3;->A06:F

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v3, LX/0ZK3;->A06:F

    iget-object v0, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0

    :cond_1
    sub-long v1, v5, v7

    long-to-float v4, v1

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v1

    goto :goto_1

    :pswitch_3
    check-cast v13, LX/1aQl;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v0, LX/0eNQ;->A00:F

    const/16 v1, 0x27

    new-instance v2, LX/0fnY;

    invoke-direct {v2, v3, v1}, LX/0fnY;-><init>(FI)V

    const v1, -0x20607a56

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "top-padding"

    invoke-interface {v13, v1, v2, v3}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v17, LX/0Z1f;->A00:LX/1aXn;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v14

    iget-object v4, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0bls;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "credentials:logins"

    move-object/from16 v16, v0

    move/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v13}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v8

    iget-object v3, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0212;

    iget-object v4, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WuT;

    iget-object v1, v4, LX/0WuT;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v2, v12, v1

    const/16 v13, 0x9

    const/16 v1, 0x36

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    invoke-static {v3, v8, v2, v13, v1}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    invoke-interface {v8}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v2, LX/04cO;->A03:LX/04cO;

    iget-object v1, v4, LX/0WuT;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-ne v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v5, v12, v1

    :goto_2
    iget v7, v0, LX/0eNQ;->A00:F

    neg-float v3, v7

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v4

    add-float/2addr v4, v7

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iget-object v9, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0212;

    invoke-static {v8}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v5

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0}, LX/1aGo;->HsI(FF)V

    const/high16 v6, -0x80000000

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    sget-object v11, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v8 .. v17}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    neg-float v0, v4

    invoke-interface {v5, v0, v6}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v13}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v21

    iget-object v6, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wz5;

    iget-object v8, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/06Kg;

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v5

    iget v1, v6, LX/0Wz5;->A01:F

    sub-float/2addr v5, v1

    iget v7, v0, LX/0eNQ;->A00:F

    sget v0, LX/0bOw;->A00:I

    iget-object v0, v6, LX/0Wz5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XQh;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0821;->A01(FF)F

    move-result v15

    sub-float v1, v4, v15

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v14, v4, v0

    iget v1, v9, LX/0XQh;->A00:F

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    iget v11, v9, LX/0XQh;->A01:F

    mul-float/2addr v10, v11

    mul-float/2addr v10, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v12, v2

    mul-float/2addr v12, v11

    mul-float/2addr v12, v14

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    const/high16 v13, 0x41c00000    # 24.0f

    add-float/2addr v13, v0

    iget v9, v9, LX/0XQh;->A02:F

    mul-float/2addr v9, v14

    mul-float/2addr v15, v15

    sub-float/2addr v4, v15

    iget v0, v6, LX/0Wz5;->A00:F

    div-float/2addr v13, v0

    mul-float/2addr v13, v7

    iget-wide v2, v6, LX/0Wz5;->A04:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v11

    mul-float/2addr v10, v7

    add-float/2addr v11, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v13, v0

    sub-float/2addr v11, v10

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    mul-float/2addr v12, v7

    add-float/2addr v3, v12

    sub-float/2addr v3, v10

    invoke-interface/range {v21 .. v21}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v26

    move-object/from16 v1, v26

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v17

    :try_start_1
    iget-object v2, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v2, v11, v3}, LX/1aGo;->HsI(FF)V

    invoke-static {v10}, LX/0D75;->A0J(F)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v9}, LX/1aGo;->H4R(JF)V

    invoke-static {v13}, LX/0C4C;->A0M(F)J

    move-result-wide v23

    const/16 v20, 0x0

    move/from16 v22, v4

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v24}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-object/from16 v3, v34

    move-wide/from16 v0, v17

    move-object/from16 v2, v26

    invoke-static {v3, v2, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v13, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v0, LX/0eNQ;->A00:F

    iget-object v1, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    mul-float v7, v8, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v5, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZOF;

    iget-wide v1, v5, LX/0ZOF;->A00:J

    invoke-static {v3, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v5, v5, LX/0ZOF;->A01:J

    invoke-static {v3, v5, v6}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    const/16 v19, 0x3

    filled-new-array {v10, v9, v5, v1}, [LX/017L;

    move-result-object v20

    sub-float v1, v7, v8

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v22

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/16 v5, 0x20

    shl-long v22, v22, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long v22, v22, v1

    add-float/2addr v7, v8

    invoke-static {v7, v1, v2}, LX/0D6X;->A07(FJ)J

    move-result-wide v24

    const/4 v15, 0x0

    move/from16 v21, v4

    invoke-static/range {v20 .. v25}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v14

    iget-object v0, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aHo;

    sget-object v17, LX/04uY;->A00:LX/04uY;

    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-interface/range {v13 .. v19}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v13}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v7

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    iget v3, v0, LX/0eNQ;->A00:F

    const/high16 v2, -0x3ee00000    # -10.0f

    mul-float/2addr v2, v3

    const/high16 v1, -0x3f600000    # -5.0f

    mul-float/2addr v3, v1

    invoke-static {v4, v2, v3}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0C(FFF)LX/01ro;

    move-result-object v2

    iget-object v1, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v1, v2, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v1, v2, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/04rC;->A01(FF)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0Spr;->HbZ(J)V

    iget-object v2, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-interface {v7, v1}, LX/0Spr;->HX4(F)V

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-interface {v7, v1}, LX/0Spr;->HX5(F)V

    invoke-interface {v7, v6}, LX/0Spr;->Hbc(F)V

    invoke-interface {v7, v5}, LX/0Spr;->Hbd(F)V

    iget-object v0, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8, v4, v3}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v7, v1}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/0Xq8;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v11, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    iget-object v4, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    iget v9, v0, LX/0eNQ;->A00:F

    iget-object v10, v13, LX/0Xq8;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0lfK;->A0O:LX/02bQ;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfK;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0lfK;->A0L:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    iget-object v12, v4, LX/0lfK;->A0L:Ljava/lang/String;

    :cond_4
    iget-wide v0, v13, LX/0Xq8;->A00:J

    iget-object v8, v13, LX/0Xq8;->A02:LX/04fT;

    iget-object v7, v13, LX/0Xq8;->A03:LX/04fT;

    invoke-static {v2}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    iput-object v11, v2, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v6

    const-string v3, "barcelona_ad_gesture"

    iget-object v2, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v6, LX/06ua;

    invoke-direct {v6, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x51

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v6, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v2, v4, LX/0lfK;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const/16 v2, 0x160

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "type"

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const/16 v2, 0xe2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0lfK;->A0O:LX/02bQ;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    const/16 v2, 0x38

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1db

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0lfK;->A0N:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    div-float/2addr v2, v9

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x191

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x192

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, v13, LX/0Xq8;->A01:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0TNe;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "attachment_row"

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/04fT;->A01:F

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x637

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/04fT;->A03:F

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x638

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/04fT;->A02:F

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x635

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/04fT;->A00:F

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x636

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x314

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget v3, v7, LX/04fT;->A01:F

    div-float v0, v3, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x569

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v2, v7, LX/04fT;->A03:F

    div-float v0, v2, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v7, LX/04fT;->A02:F

    sub-float/2addr v0, v3

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v7, LX/04fT;->A00:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_7
    move-object v3, v5

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v13}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v29

    iget-object v1, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oCA;

    iget-object v1, v1, LX/0oCA;->A01:LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    const/16 v28, 0x0

    cmpg-float v1, v8, v28

    if-ltz v1, :cond_0

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wx4;

    iget-boolean v1, v1, LX/0Wx4;->A04:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_a

    const v5, 0x3ecccccc    # 0.39999998f

    sget-object v1, LX/0ugH;->A00:LX/03IJ;

    sub-float v4, v8, v28

    const/4 v2, 0x0

    cmpg-float v1, v4, v28

    if-ltz v1, :cond_9

    rem-float/2addr v4, v3

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v4, v1

    sget-object v2, LX/0ugH;->A00:LX/03IJ;

    cmpg-float v1, v4, v3

    if-ltz v1, :cond_8

    const/high16 v1, 0x40000000    # 2.0f

    sub-float v4, v1, v4

    :cond_8
    invoke-virtual {v2, v4}, LX/03IJ;->Hrq(F)F

    move-result v2

    :cond_9
    mul-float/2addr v2, v5

    sub-float/2addr v3, v2

    :cond_a
    invoke-interface/range {v29 .. v29}, LX/0gx1;->BLD()J

    move-result-wide v1

    iget v4, v0, LX/0eNQ;->A00:F

    iget-object v0, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, [LX/0auJ;

    invoke-interface/range {v29 .. v29}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v26

    move-object/from16 v5, v26

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v17

    :try_start_2
    iget-object v0, v5, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v33, v0

    invoke-interface {v0, v1, v2, v3, v3}, LX/1aGo;->H5i(JFF)V

    invoke-interface/range {v29 .. v29}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v12

    const/high16 v25, 0x40000000    # 2.0f

    div-float v4, v4, v25

    sub-float/2addr v12, v4

    const-wide v23, 0xffffffffL

    move-wide/from16 v0, v23

    invoke-static {v4, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v22

    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-interface {v0, v12, v1}, LX/1aGo;->HsI(FF)V

    const/16 v21, 0x2

    const/4 v13, 0x0

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_b
    :try_start_3
    aget-object v9, v27, v13

    add-int/lit8 v20, v1, 0x1

    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    sget-object v0, LX/0ugH;->A00:LX/03IJ;

    sub-float v3, v8, v1

    cmpg-float v0, v3, v28

    if-ltz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v3, v0

    const/high16 v2, 0x3f000000    # 0.5f

    div-float/2addr v3, v2

    sget-object v1, LX/0ugH;->A00:LX/03IJ;

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_c

    sub-float v3, v25, v3

    :cond_c
    invoke-virtual {v1, v3}, LX/03IJ;->Hrq(F)F

    move-result v7

    cmpg-float v0, v7, v28

    if-lez v0, :cond_f

    iget-object v0, v9, LX/0auJ;->A05:LX/0Wx4;

    iget-boolean v0, v0, LX/0Wx4;->A04:Z

    if-eqz v0, :cond_d

    iget-wide v2, v9, LX/0auJ;->A04:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    invoke-interface/range {v29 .. v29}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/04cR;

    iget-object v6, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6, v4, v10}, LX/1aGo;->HsI(FF)V

    const-wide/16 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v6, v2, v3, v7, v7}, LX/1aGo;->H5i(JFF)V

    move-object/from16 v2, v29

    invoke-static {v2, v9, v8, v7}, LX/0auJ;->A01(LX/0gx1;LX/0auJ;FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v6, v4, v10}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_7

    :cond_d
    const/high16 v1, 0x3e800000    # 0.25f

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v19

    iget v11, v9, LX/0auJ;->A01:F

    add-float/2addr v11, v8

    iget v4, v9, LX/0auJ;->A02:F

    add-float/2addr v4, v8

    const v3, 0x3e99999a    # 0.3f

    rem-float/2addr v4, v3

    div-float/2addr v4, v3

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v4, v2

    if-gez v0, :cond_e

    mul-float v2, v4, v1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_e
    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    :goto_6
    sub-float/2addr v2, v4

    const v0, 0x3dd4fdf4    # 0.104f

    mul-float/2addr v2, v0

    iget v0, v9, LX/0auJ;->A00:F

    div-float v0, v0, v25

    invoke-static {v0}, LX/0C4C;->A0M(F)J

    move-result-wide v14

    invoke-interface/range {v29 .. v29}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v6, v1, LX/04cR;->A01:LX/1aGo;

    const v0, 0x42652ee1

    mul-float/2addr v2, v0

    invoke-interface {v6, v14, v15, v2}, LX/1aGo;->H4R(JF)V

    iget-wide v0, v9, LX/0auJ;->A04:J

    move-wide/from16 v30, v0

    invoke-static/range {v30 .. v31}, LX/020p;->A00(J)F

    move-result v14

    rem-float/2addr v11, v3

    div-float/2addr v11, v3

    const/4 v1, 0x5

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v11, v0

    float-to-int v15, v11

    add-int/lit8 v0, v15, 0x5

    invoke-static {v9, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v2

    add-int/lit8 v16, v15, 0x1

    rem-int v16, v16, v1

    add-int/lit8 v0, v16, 0x5

    invoke-static {v9, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v1

    sub-float/2addr v1, v2

    int-to-float v0, v15

    sub-float/2addr v11, v0

    mul-float/2addr v1, v11

    add-float/2addr v2, v1

    mul-float v2, v2, v19

    add-float/2addr v14, v2

    move-wide/from16 v2, v23

    move-wide/from16 v0, v30

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    add-int/lit8 v0, v15, 0xa

    invoke-static {v9, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v2

    add-int/lit8 v0, v16, 0xa

    invoke-static {v9, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v0

    invoke-static {v0, v2, v11}, LX/0821;->A02(FFF)F

    move-result v0

    mul-float v19, v19, v0

    add-float v1, v1, v19

    invoke-interface {v6, v14, v1}, LX/1aGo;->HsI(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    move-object/from16 v0, v29

    invoke-static {v0, v9, v8, v7}, LX/0auJ;->A01(LX/0gx1;LX/0auJ;FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v6, v14, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    move-object/from16 v0, v32

    invoke-static {v0, v10, v4, v5}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_f
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v20

    move/from16 v0, v21

    if-lt v13, v0, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-static {v0, v12, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v3, v34

    move-wide/from16 v1, v17

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/0JZr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v11

    iget v1, v0, LX/0eNQ;->A00:F

    mul-float/2addr v11, v1

    iget-object v10, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0aub;

    const/4 v6, 0x0

    iget-object v2, v10, LX/0aub;->A03:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v1, v11

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v3, v10, LX/0aub;->A06:LX/0ZL8;

    if-eqz v3, :cond_10

    iget v1, v3, LX/0ZL8;->A00:F

    add-float/2addr v1, v11

    iput v1, v3, LX/0ZL8;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3, v1}, LX/0ZL8;->A00(F)V

    :cond_10
    iget-object v5, v10, LX/0aub;->A02:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v4

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3f051eb8    # 0.52f

    sub-float/2addr v2, v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    neg-float v1, v2

    invoke-static {v4, v1, v2}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-interface {v5, v1}, LX/0QQA;->HHO(F)V

    iget-wide v3, v13, LX/0JZr;->A0E:J

    iget-object v5, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-wide v1, v5, LX/03mG;->A00:J

    sub-long v6, v3, v1

    const-wide/16 v8, 0x1

    cmp-long v1, v6, v8

    if-gez v1, :cond_11

    const-wide/16 v6, 0x1

    :cond_11
    iput-wide v3, v5, LX/03mG;->A00:J

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    long-to-float v2, v6

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    div-float/2addr v5, v2

    iput v5, v10, LX/0aub;->A00:F

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    iget-wide v0, v13, LX/0JZr;->A0A:J

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0FNq;->A02(JJ)V

    invoke-virtual {v13}, LX/0JZr;->A00()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x25e8965d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v2, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z1o;

    iget-object v1, v2, LX/0Z1o;->A00:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v15, v2, LX/0Z1o;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget v0, v0, LX/0eNQ;->A00:F

    const v17, 0x7f070017

    move/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0IDo;->A06(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FIZ)V

    const v0, 0x7f04088a

    invoke-static {v12, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, LX/0C3c;->setCircleBackgroundColor(I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, LX/03IN;

    iget-wide v4, v13, LX/03IN;->A00:J

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v6

    iget v3, v0, LX/0eNQ;->A00:F

    sub-float/2addr v6, v3

    const/4 v2, 0x0

    cmpg-float v1, v6, v2

    if-ltz v1, :cond_0

    cmpl-float v1, v6, v2

    if-lez v1, :cond_0

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-static {v2, v6}, LX/0821;->A01(FF)F

    move-result v2

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v1}, LX/0bFh;->A02(I)I

    move-result v3

    invoke-static {v3}, LX/0bFh;->A00(I)F

    move-result v2

    iget-object v1, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/0Fuj;

    iget-object v4, v13, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    iget v3, v0, LX/0eNQ;->A00:F

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-nez v1, :cond_13

    const/4 v5, 0x0

    :cond_12
    :goto_8
    iget-object v6, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget v1, v6, LX/0FPj;->A00:F

    sub-float v3, v5, v1

    goto :goto_a

    :cond_13
    cmpl-float v1, v3, v2

    if-lez v1, :cond_14

    cmpl-float v1, v5, v3

    if-lez v1, :cond_12

    :goto_9
    move v5, v3

    goto :goto_8

    :cond_14
    cmpg-float v1, v5, v3

    if-gez v1, :cond_12

    goto :goto_9

    :goto_a
    :try_start_d
    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gkt;

    invoke-interface {v1, v3}, LX/0gkt;->H6J(F)F

    move-result v2

    goto :goto_b
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    invoke-virtual {v13}, LX/0Fuj;->A01()V

    const/4 v2, 0x0

    :goto_b
    iget-object v0, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v3, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_15

    invoke-static {v4}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_15

    :goto_c
    iget v0, v6, LX/0FPj;->A00:F

    add-float/2addr v0, v2

    goto/16 :goto_16

    :cond_15
    invoke-virtual {v13}, LX/0Fuj;->A01()V

    goto :goto_c

    :pswitch_e
    check-cast v13, LX/0Fuj;

    iget-object v5, v13, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v0, LX/0eNQ;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    if-ltz v1, :cond_1a

    const/4 v2, 0x0

    cmpg-float v1, v4, v2

    if-nez v1, :cond_17

    const/4 v3, 0x0

    :cond_16
    :goto_d
    iget-object v5, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FPj;

    iget v1, v5, LX/0FPj;->A00:F

    sub-float v4, v3, v1

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gkt;

    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :cond_17
    cmpl-float v1, v4, v2

    if-lez v1, :cond_18

    cmpl-float v1, v3, v4

    if-lez v1, :cond_16

    :goto_e
    move v3, v4

    goto :goto_d

    :cond_18
    cmpg-float v1, v3, v4

    if-gez v1, :cond_16

    goto :goto_e

    :goto_f
    :try_start_e
    invoke-interface {v2, v4}, LX/0gkt;->H6J(F)F

    move-result v0

    goto :goto_10
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    invoke-virtual {v13}, LX/0Fuj;->A01()V

    const/4 v0, 0x0

    :goto_10
    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v4, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    invoke-virtual {v13}, LX/0Fuj;->A01()V

    :cond_19
    invoke-virtual {v13}, LX/0Fuj;->A01()V

    iput v3, v5, LX/0FPj;->A00:F

    goto/16 :goto_0

    :cond_1a
    iget-object v6, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget v1, v6, LX/0FPj;->A00:F

    sub-float/2addr v3, v1

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gkt;

    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_f
    invoke-interface {v2, v3}, LX/0gkt;->H6J(F)F

    move-result v0

    goto :goto_11
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    invoke-virtual {v13}, LX/0Fuj;->A01()V

    const/4 v0, 0x0

    :goto_11
    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    invoke-virtual {v13}, LX/0Fuj;->A01()V

    goto/16 :goto_15

    :pswitch_f
    check-cast v13, LX/0Fuj;

    iget-object v5, v13, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v6, v0, LX/0eNQ;->A00:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_1b

    iget-object v3, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget v1, v3, LX/0FPj;->A00:F

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_1c

    :cond_1b
    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_21

    iget-object v3, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget v1, v3, LX/0FPj;->A00:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_21

    :cond_1c
    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    const/4 v2, 0x0

    cmpg-float v1, v6, v2

    if-nez v1, :cond_1f

    const/4 v4, 0x0

    :cond_1d
    :goto_12
    iget-object v2, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gkd;

    invoke-virtual {v13}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v4, v1}, LX/0gkd;->Ak7(FF)V

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v13}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_13
    iput v0, v1, LX/0FPj;->A00:F

    iput v4, v3, LX/0FPj;->A00:F

    invoke-virtual {v13}, LX/0Fuj;->A01()V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v13}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    goto :goto_13

    :cond_1f
    cmpl-float v1, v6, v2

    if-lez v1, :cond_20

    cmpl-float v1, v4, v6

    if-lez v1, :cond_1d

    :goto_14
    move v4, v6

    goto :goto_12

    :cond_20
    cmpg-float v1, v4, v6

    if-gez v1, :cond_1d

    goto :goto_14

    :cond_21
    iget-object v3, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gkd;

    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-virtual {v13}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v2, v1}, LX/0gkd;->Ak7(FF)V

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-virtual {v13}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iput v1, v2, LX/0FPj;->A00:F

    iget-object v6, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    :cond_22
    :goto_15
    invoke-static {v5}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    :goto_16
    iput v0, v6, LX/0FPj;->A00:F

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v13}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v40

    iget v2, v0, LX/0eNQ;->A00:F

    move-object/from16 v1, v40

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface/range {v40 .. v40}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v39, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v13

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    cmpl-float v1, v3, v13

    if-gtz v1, :cond_23

    move v13, v3

    :cond_23
    iget-object v5, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ac4;

    iget-object v4, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XO6;

    invoke-static/range {v40 .. v40}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v38

    const/16 v42, 0x0

    move-object/from16 v2, v38

    move/from16 v1, v42

    invoke-interface {v2, v13, v1, v13, v1}, LX/1aGo;->EFz(FFFF)V

    const/high16 v37, -0x80000000

    :try_start_10
    iget-object v0, v5, LX/0ac4;->A00:LX/0aWH;

    iget-object v0, v0, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v28

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YOu;

    iget-object v0, v3, LX/0XO6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/util/List;

    invoke-interface/range {v40 .. v40}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v28, v4

    if-lez v0, :cond_32

    iget-wide v0, v6, LX/0YOu;->A02:J

    move-wide/from16 v26, v0

    iget-object v4, v6, LX/0YOu;->A08:LX/0bLh;

    iget-wide v0, v6, LX/0YOu;->A03:J

    move-wide/from16 v32, v0

    if-eqz v4, :cond_24

    iget v5, v4, LX/0bLh;->A00:F

    goto :goto_17

    :cond_24
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_17
    move-wide/from16 v0, v26

    long-to-float v4, v0

    mul-float/2addr v4, v5

    float-to-long v0, v4

    move-wide/from16 v16, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v0, v4

    if-gez v0, :cond_25

    const-wide/16 v16, 0x1

    :cond_25
    iget-wide v0, v6, LX/0YOu;->A04:J

    move-wide/from16 v24, v0

    move-wide v4, v0

    move-wide/from16 v0, v28

    invoke-static {v4, v5, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v18

    iget-wide v0, v6, LX/0YOu;->A01:J

    move-wide/from16 v22, v0

    iget-wide v0, v6, LX/0YOu;->A06:J

    move-wide/from16 v20, v0

    move-wide/from16 v4, v26

    move-wide/from16 v0, v28

    invoke-static {v4, v5, v0, v1}, LX/0Y0S;->A00(JJ)I

    move-result v0

    const-wide v8, 0xffffffffL

    invoke-static {v2, v3, v8, v9}, LX/020p;->A01(JJ)F

    move-result v48

    move/from16 v1, v48

    float-to-int v1, v1

    invoke-static {v0, v1}, LX/0D59;->A0B(II)J

    move-result-wide v30

    mul-long v0, v22, v26

    sub-long v0, v0, v20

    sget-object v47, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, v47

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long v2, v24, v0

    move-wide/from16 v0, v28

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-int v5, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v46, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apC;

    iget-object v0, v0, LX/0apC;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bwx;

    if-eqz v0, :cond_26

    check-cast v1, LX/0bwx;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0bwx;->A00:LX/0qPG;

    move-object/from16 v45, v0

    :goto_18
    iget v0, v6, LX/0YOu;->A00:I

    move/from16 v64, v0

    const/4 v6, 0x0

    goto :goto_19

    :cond_27
    move-object/from16 v45, v46

    goto :goto_18

    :goto_19
    move/from16 v0, v64

    if-ge v6, v0, :cond_32

    add-int/lit8 v44, v6, 0x1

    move/from16 v0, v44

    int-to-long v2, v0

    add-long v0, v22, v2

    mul-long v0, v0, v26

    sub-long v0, v0, v20

    move-object/from16 v2, v47

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long v2, v24, v0

    move-wide/from16 v0, v28

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-int v2, v0

    move/from16 v43, v2

    sub-int v4, v2, v5

    int-to-long v2, v6

    mul-long v2, v2, v16

    add-long v2, v2, v32

    add-long v11, v2, v16

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apC;

    iget-wide v0, v6, LX/0apC;->A00:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_28

    cmp-long v7, v0, v11

    if-gez v7, :cond_28

    goto :goto_1a

    :cond_29
    move-object/from16 v0, v46

    goto :goto_1b

    :goto_1a
    iget-object v0, v6, LX/0apC;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jew;

    if-eqz v0, :cond_28

    :goto_1b
    instance-of v1, v0, LX/0bwx;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0bwx;

    iget-object v0, v0, LX/0bwx;->A00:LX/0qPG;

    move-object/from16 v45, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/03Il;

    move-wide/from16 v0, v30

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v36

    iget-wide v0, v2, LX/03Il;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v45 .. v45}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0X(Ljava/lang/Object;)V

    shr-long v2, v0, v39

    long-to-int v10, v2

    if-lez v10, :cond_31

    and-long v2, v0, v8

    long-to-int v11, v2

    if-lez v11, :cond_31

    if-lez v6, :cond_31

    move-object/from16 v2, v45

    check-cast v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v2, v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v15, v7

    move v14, v5

    int-to-float v12, v10

    int-to-float v2, v11

    div-float/2addr v12, v2

    int-to-float v4, v7

    int-to-float v3, v5

    div-float v34, v4, v3

    const/4 v2, 0x1

    cmpg-float v34, v34, v12

    if-gez v34, :cond_2a

    invoke-static {v4, v12}, LX/0C37;->A04(FF)I

    move-result v3

    invoke-static {v3, v2, v5}, LX/019l;->A08(III)I

    move-result v14

    :goto_1c
    invoke-static {v15, v14}, LX/0D59;->A0C(II)J

    move-result-wide v58

    shr-long v2, v58, v39

    long-to-int v4, v2

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    and-long v2, v58, v8

    long-to-int v12, v2

    sub-int/2addr v5, v12

    div-int/lit8 v2, v5, 0x2

    goto :goto_1d

    :cond_2a
    invoke-static {v3, v12}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-static {v3, v2, v7}, LX/019l;->A08(III)I

    move-result v15

    goto :goto_1c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_1d
    invoke-static {v7, v2}, LX/0D59;->A0C(II)J

    move-result-wide v56

    if-lez v4, :cond_2b

    if-ge v6, v10, :cond_2b

    :try_start_11
    int-to-long v4, v4

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v2, v10

    invoke-static {v4, v5, v2, v3}, LX/01Ud;->A00(JJ)J

    move-result-wide v34

    const-wide/16 v14, 0x0

    cmp-long v10, v34, v14

    if-nez v10, :cond_2b

    invoke-static {v4, v5, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_2b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-static {v4, v12}, LX/0D59;->A0C(II)J

    move-result-wide v58

    shl-long v6, v6, v39

    int-to-long v2, v11

    and-long/2addr v2, v8

    or-long v0, v6, v2

    :cond_2b
    cmp-long v2, v58, v0

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v55

    :try_start_12
    move/from16 v2, v36

    int-to-long v2, v2

    shl-long v2, v2, v39

    sget-object v52, LX/04uY;->A00:LX/04uY;

    const/16 v54, 0x3

    const/16 v50, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    move-object/from16 v49, v40

    move-object/from16 v51, v45

    move-wide/from16 v60, v2

    move-wide/from16 v62, v0

    invoke-interface/range {v49 .. v63}, LX/0gx1;->Ake(LX/06Kc;LX/0qPG;LX/0r3t;FIIJJJJ)V

    goto/16 :goto_20

    :cond_2c
    if-eqz v0, :cond_2d

    instance-of v1, v0, LX/0bww;

    if-nez v1, :cond_2d

    sget-object v1, LX/10lc;->A00:LX/10lc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    if-eqz v45, :cond_30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/03Il;

    move-wide/from16 v0, v30

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v36

    iget-wide v0, v2, LX/03Il;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v45 .. v45}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0X(Ljava/lang/Object;)V

    shr-long v2, v0, v39

    long-to-int v10, v2

    if-lez v10, :cond_31

    and-long v2, v0, v8

    long-to-int v11, v2

    if-lez v11, :cond_31

    if-lez v6, :cond_31

    move-object/from16 v2, v45

    check-cast v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v2, v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v14, v7

    move v12, v5

    int-to-float v15, v10

    int-to-float v2, v11

    div-float/2addr v15, v2

    int-to-float v4, v7

    int-to-float v2, v5

    div-float v34, v4, v2

    const/4 v3, 0x1

    cmpg-float v34, v34, v15

    if-gez v34, :cond_2e

    invoke-static {v4, v15}, LX/0C37;->A04(FF)I

    move-result v2

    invoke-static {v2, v3, v5}, LX/019l;->A08(III)I

    move-result v12

    :goto_1e
    invoke-static {v14, v12}, LX/0D59;->A0C(II)J

    move-result-wide v58

    shr-long v2, v58, v39

    long-to-int v4, v2

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    and-long v2, v58, v8

    long-to-int v12, v2

    sub-int/2addr v5, v12

    div-int/lit8 v2, v5, 0x2

    goto :goto_1f

    :cond_2e
    invoke-static {v2, v15}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v2, v3, v7}, LX/019l;->A08(III)I

    move-result v14

    goto :goto_1e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_1f
    invoke-static {v7, v2}, LX/0D59;->A0C(II)J

    move-result-wide v56

    if-lez v4, :cond_2f

    if-ge v6, v10, :cond_2f

    :try_start_13
    int-to-long v4, v4

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v2, v10

    invoke-static {v4, v5, v2, v3}, LX/01Ud;->A00(JJ)J

    move-result-wide v34

    const-wide/16 v14, 0x0

    cmp-long v10, v34, v14

    if-nez v10, :cond_2f

    invoke-static {v4, v5, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_2f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    invoke-static {v4, v12}, LX/0D59;->A0C(II)J

    move-result-wide v58

    shl-long v6, v6, v39

    int-to-long v2, v11

    and-long/2addr v2, v8

    or-long v0, v6, v2

    :cond_2f
    cmp-long v2, v58, v0

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v55

    :try_start_14
    move/from16 v2, v36

    int-to-long v2, v2

    shl-long v2, v2, v39

    sget-object v52, LX/04uY;->A00:LX/04uY;

    const/16 v54, 0x3

    const/16 v50, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    move-object/from16 v49, v40

    move-object/from16 v51, v45

    move-wide/from16 v60, v2

    move-wide/from16 v62, v0

    invoke-interface/range {v49 .. v63}, LX/0gx1;->Ake(LX/06Kc;LX/0qPG;LX/0r3t;FIIJJJJ)V

    goto :goto_20

    :cond_30
    sget-wide v0, LX/04eQ;->A04:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    int-to-float v1, v5

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    int-to-float v1, v4

    move/from16 v0, v48

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    new-instance v6, LX/04sZ;

    invoke-direct {v6, v0, v1}, LX/04sZ;-><init>(J)V

    iget-wide v4, v3, LX/04eQ;->A00:J

    iget-wide v2, v2, LX/03IN;->A00:J

    iget-wide v0, v6, LX/04sZ;->A00:J

    move-object/from16 v49, v40

    move-wide/from16 v50, v4

    move-wide/from16 v52, v2

    move-wide/from16 v54, v0

    invoke-static/range {v49 .. v55}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    :cond_31
    :goto_20
    move/from16 v6, v44

    move/from16 v5, v43

    goto/16 :goto_19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_32
    neg-float v3, v13

    move-object/from16 v2, v38

    move/from16 v1, v37

    invoke-interface {v2, v3, v1, v3, v1}, LX/1aGo;->EFz(FFFF)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, LX/0qPy;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0qPy;->AkX()V

    iget-object v1, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v1, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    long-to-float v3, v1

    iget v0, v0, LX/0eNQ;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v11

    long-to-float v2, v0

    div-float/2addr v2, v3

    invoke-interface {v13}, LX/0gx1;->BLD()J

    move-result-wide v5

    const/16 v1, 0x20

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v2, v0

    sget-wide v18, LX/0Ywe;->A00:J

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long/2addr v7, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    or-long v20, v7, v5

    invoke-static {v13}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v22

    and-long v22, v22, v1

    or-long v22, v22, v7

    sget-object v14, LX/0Ywe;->A01:LX/0ge1;

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v17, v4

    invoke-interface/range {v13 .. v23}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_21

    :pswitch_12
    check-cast v13, LX/0m0E;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jEh;

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0m0f;

    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, v0, LX/0eNQ;->A00:F

    invoke-static {v13, v3, v2, v1, v0}, LX/0mYz;->A01(LX/0m0E;LX/0jEh;LX/0m0f;FF)LX/0m0E;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v13, LX/0gm0;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v13, LX/0bvq;

    if-eqz v1, :cond_34

    iget-object v2, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    :goto_22
    check-cast v2, Ljava/util/Map;

    iget v3, v0, LX/0eNQ;->A00:F

    invoke-interface {v13}, LX/0gm0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    :goto_23
    invoke-static {v0, v13, v3}, LX/0rc4;->A00(LX/04rF;LX/0gm0;F)LX/1Pgg;

    move-result-object v1

    return-object v1

    :cond_33
    const/4 v0, 0x0

    goto :goto_23

    :cond_34
    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    goto :goto_22

    :pswitch_14
    iget-object v1, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v2, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget v1, v0, LX/0eNQ;->A00:F

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    iget-object v0, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    :cond_35
    const/4 v0, 0x2

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1

    :pswitch_15
    check-cast v13, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eNQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0at8;->A02:LX/04nX;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    const/16 v10, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    float-to-int v9, v1

    iget-object v4, v0, LX/0eNQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WsV;

    mul-int/lit8 v8, v9, 0x3

    iget v3, v0, LX/0eNQ;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v1, v4, LX/0WsV;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    int-to-float v1, v8

    add-float/2addr v1, v2

    div-float/2addr v1, v3

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v7, v1, 0x2

    iget-object v3, v4, LX/0WsV;->A00:LX/00Aj;

    iget-object v2, v3, LX/00Aj;->A07:LX/00Dt;

    monitor-enter v2

    :try_start_15
    iget v1, v3, LX/00Aj;->A00:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    monitor-exit v2

    if-eq v7, v1, :cond_36

    invoke-virtual {v3, v7}, LX/00Aj;->A06(I)V

    :cond_36
    invoke-virtual {v13}, LX/03Sm;->A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v3

    neg-int v1, v9

    int-to-long v1, v1

    shl-long/2addr v1, v10

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(J)V

    invoke-static {v13}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v8, v1}, LX/0D59;->A0B(II)J

    move-result-wide v1

    iget-object v0, v0, LX/0eNQ;->A01:Ljava/lang/Object;

    new-instance v12, LX/0eBV;

    invoke-direct {v12, v6, v5, v4, v0}, LX/0eBV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v9

    iget-object v14, v13, LX/03Sm;->A02:LX/0qPy;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v11, v0, LX/04cQ;->A03:LX/04cO;

    const/4 v8, 0x2

    new-instance v7, LX/0eDy;

    invoke-direct/range {v7 .. v14}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3, v7, v1, v2}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    const/4 v1, 0x1

    new-instance v0, LX/0URT;

    invoke-direct {v0, v3, v1}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v7

    monitor-exit v2

    throw v7

    :catchall_1
    move-exception v7

    neg-float v0, v4

    invoke-interface {v5, v0, v6}, LX/1aGo;->HsI(FF)V

    throw v7

    :catchall_2
    move-exception v2

    :try_start_16
    invoke-static {v5, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_17
    invoke-static {v6, v14, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v1

    move-object/from16 v0, v32

    invoke-static {v0, v10, v4, v5}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_24

    :catchall_5
    move-exception v1

    invoke-static {v6, v4, v10}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :goto_24
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_19
    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-static {v0, v12, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v7

    move-object/from16 v3, v34

    move-wide/from16 v1, v17

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v7

    :catchall_8
    move-exception v7

    neg-float v3, v13

    move-object/from16 v2, v38

    move/from16 v1, v37

    invoke-interface {v2, v3, v1, v3, v1}, LX/1aGo;->EFz(FFFF)V

    throw v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_13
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
        :pswitch_12
        :pswitch_0
    .end packed-switch
.end method
