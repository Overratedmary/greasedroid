.class public final LX/0bcs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/0bcs;->$t:I

    iput-object p2, p0, LX/0bcs;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0bcs;->A02:F

    iput p4, p0, LX/0bcs;->A01:F

    iput-object p1, p0, LX/0bcs;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0bcs;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    iget v0, v7, LX/0bcs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v7, LX/0bcs;->A00:F

    div-float/2addr v1, v0

    iget v4, v7, LX/0bcs;->A02:F

    iget v2, v7, LX/0bcs;->A01:F

    invoke-static {v1, v4, v2}, LX/019l;->A05(FFF)F

    move-result v3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_0
    iget-object v2, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v8, LX/0n2E;

    iget-object v6, v8, LX/0n2E;->A0A:LX/0mWv;

    iget v5, v7, LX/0bcs;->A02:F

    iget-object v4, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j8n;

    iget v1, v4, LX/0j8n;->A02:F

    sub-float/2addr v1, v5

    invoke-static {v15}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget v3, v7, LX/0bcs;->A00:F

    iget v1, v4, LX/0j8n;->A00:F

    sub-float/2addr v1, v3

    invoke-static {v15}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v7, LX/0bcs;->A01:F

    iget v1, v4, LX/0j8n;->A01:F

    sub-float/2addr v1, v2

    invoke-static {v15}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v6, v5, v3, v2}, LX/0mWv;->A02(FFF)V

    iget-object v0, v8, LX/0n2E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v15, LX/0JZr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, v7, LX/0bcs;->A00:F

    iget v6, v7, LX/0bcs;->A02:F

    iget v5, v7, LX/0bcs;->A01:F

    iget-object v3, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-wide v0, v15, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0, v6}, LX/0821;->A01(FF)F

    move-result v1

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    mul-float/2addr v1, v6

    add-float/2addr v8, v1

    invoke-static {v8, v5}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/0JZr;->A00()V

    goto :goto_1

    :pswitch_3
    check-cast v15, LX/0Wz1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v10, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Wz1;

    invoke-virtual {v10}, LX/0Wz1;->A00()J

    move-result-wide v2

    iget v4, v7, LX/0bcs;->A01:F

    invoke-static {v4}, LX/0821;->A0M(F)J

    move-result-wide v0

    iget-object v6, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v6, LX/0E9r;

    invoke-interface {v6}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    new-instance v5, LX/0YdD;

    invoke-direct {v5, v2, v3, v11}, LX/0YdD;-><init>(JF)V

    sget-object v0, LX/0ULj;->A1R:LX/0ULj;

    invoke-static {v6, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v0}, LX/0yiX;-><init>(I)V

    const/4 v0, 0x3

    invoke-virtual {v15, v1, v5, v0}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    invoke-virtual {v10}, LX/0Wz1;->A00()J

    move-result-wide v0

    iget v12, v7, LX/0bcs;->A02:F

    sub-float/2addr v4, v12

    invoke-static {v4}, LX/0821;->A0M(F)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    int-to-float v11, v2

    div-float/2addr v11, v14

    const/4 v3, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v11, v3, v2, v0, v1}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v13

    invoke-static {v12}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v12, v0

    const/4 v11, 0x1

    sget-object v0, LX/0ULj;->A1V:LX/0ULj;

    invoke-static {v6, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0yiX;

    invoke-direct {v0, v1}, LX/0yiX;-><init>(I)V

    invoke-virtual {v15, v0, v13, v12, v11}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    invoke-virtual {v10}, LX/0Wz1;->A00()J

    move-result-wide v0

    invoke-static {v8, v4, v5}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v8

    div-float/2addr v8, v14

    iget v5, v7, LX/0bcs;->A00:F

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v8, v4, v5, v0, v1}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v4

    invoke-interface {v6, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v6, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0yiX;

    invoke-direct {v0, v1}, LX/0yiX;-><init>(I)V

    invoke-virtual {v15, v0, v4, v2, v11}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v1, v7, LX/0bcs;->A02:F

    iget v3, v7, LX/0bcs;->A01:F

    iget v2, v7, LX/0bcs;->A00:F

    sub-float/2addr v1, v3

    sub-float v0, v2, v3

    div-float/2addr v1, v0

    iget-object v0, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    iget-object v1, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, LX/0Spr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v15, v0}, LX/0Spr;->HX4(F)V

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v15, v0}, LX/0Spr;->HX5(F)V

    iget v0, v7, LX/0bcs;->A01:F

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget v8, v7, LX/0bcs;->A00:F

    invoke-interface {v15, v8}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v5, v0

    move-object v6, v15

    check-cast v6, LX/04wE;

    iget-wide v0, v6, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    div-float/2addr v5, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v4

    iget-object v0, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget v0, v0, LX/0oXp;->A02:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v7, LX/0bcs;->A02:F

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v4, v0

    invoke-interface {v15, v8}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v4, v0

    iget-wide v0, v6, LX/04wE;->A0E:J

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v4, v0

    invoke-static {v5, v4}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v15, LX/06Ki;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v8, LX/0piZ;

    iget v6, v7, LX/0bcs;->A01:F

    iget v5, v7, LX/0bcs;->A00:F

    iget v7, v7, LX/0bcs;->A02:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/06Kj;

    iget-object v0, v8, LX/0piZ;->A03:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q7M;

    iget v0, v3, LX/0q7M;->A00:I

    int-to-float v1, v0

    add-float v0, v6, v7

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    iget v0, v3, LX/0q7M;->A03:I

    int-to-float v1, v0

    add-float v0, v5, v7

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v15, v4, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    move v1, v9

    goto :goto_2

    :pswitch_7
    check-cast v15, LX/0Spr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bcs;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, v7, LX/0bcs;->A01:F

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v15, v0}, LX/0Spr;->Hbc(F)V

    iget v0, v7, LX/0bcs;->A02:F

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v15, v0}, LX/0Spr;->Hbd(F)V

    iget v0, v7, LX/0bcs;->A00:F

    mul-float/2addr v0, v1

    invoke-interface {v15, v0}, LX/0Spr;->HWs(F)V

    iget-object v0, v7, LX/0bcs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v15, v0}, LX/0Spr;->H9t(F)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-interface {v15, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v15, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v4

    iget-object v3, v7, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fbo;

    iget v5, v7, LX/0bcs;->A01:F

    iget v1, v7, LX/0bcs;->A02:F

    iget v0, v7, LX/0bcs;->A00:F

    :try_start_0
    invoke-interface {v4, v3, v2}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    sget-wide v20, LX/04eQ;->A0A:J

    add-float/2addr v5, v1

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v22, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v22, v22, v2

    const/16 v19, 0x5

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v16, LX/04uY;->A00:LX/04uY;

    move/from16 v17, v5

    invoke-interface/range {v15 .. v23}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/0Fhn;->H37()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v7, LX/0bcs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    iget v1, v7, LX/0bcs;->A02:F

    iget v0, v7, LX/0bcs;->A01:F

    mul-float/2addr v1, v0

    iget-object v0, v7, LX/0bcs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v6, v7, LX/0bcs;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float/2addr v4, v6

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0Fhn;->H37()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
