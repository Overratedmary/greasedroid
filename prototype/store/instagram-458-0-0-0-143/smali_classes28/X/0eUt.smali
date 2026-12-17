.class public final LX/0eUt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eUt;->$t:I

    iput-object p2, p0, LX/0eUt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0eUt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eUt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0eUt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, LX/0Uqy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0mhK;->values()[LX/0mhK;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    iget v1, v3, LX/0mhK;->A00:I

    iget v0, v15, LX/0Uqy;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/0qPy;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05FA;

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v9, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_3

    iget-object v0, v9, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-lez v0, :cond_0

    add-int/lit8 v8, v0, -0x1

    iget-object v6, v9, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v6, v8}, LX/05DA;->A06(I)I

    move-result v5

    iget-object v7, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aHo;

    invoke-interface {v7}, LX/1aHo;->reset()V

    const/4 v4, 0x0

    if-lez v5, :cond_2

    invoke-virtual {v6, v1}, LX/05DA;->A04(I)F

    move-result v3

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v6, v0}, LX/05DA;->A03(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v7, v0}, LX/1aHo;->AD4(LX/04fT;)V

    :cond_2
    invoke-virtual {v6, v5}, LX/05DA;->A04(I)F

    move-result v3

    invoke-virtual {v9, v8}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    iget v2, v0, LX/04fT;->A02:F

    invoke-virtual {v6, v5}, LX/05DA;->A03(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v7, v0}, LX/1aHo;->AD4(LX/04fT;)V

    const/4 v6, 0x1

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v2, v4, LX/04cQ;->A00:J

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v7, v6}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v15}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v5, v2, v3}, LX/0qPq;->HYt(J)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v15}, LX/0qPy;->AkX()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v1, v0, LX/0SLx;->A02:LX/0GUW;

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BR6;

    iget-object v5, v0, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v4, LX/0BQg;->A02:LX/0BQg;

    iget-object v3, v0, LX/0BR6;->A00:LX/0Amo;

    check-cast v0, LX/0IOS;

    iget-object v10, v0, LX/0IOS;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0IOS;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x51

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x94

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0QrX;

    move-object v7, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v12}, LX/0QrX;-><init>(LX/0Amo;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GUW;->A1A(LX/0Seo;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v15, LX/0qPy;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    iget-object v1, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o9k;

    if-eqz v1, :cond_0

    iget-object v14, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v14, LX/0212;

    if-eqz v14, :cond_0

    iget v5, v1, LX/0o9k;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-lez v0, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v0, v1, LX/0o9k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    div-float/2addr v5, v3

    add-float/2addr v1, v5

    iget-object v0, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0uta;

    iget v0, v0, LX/0uta;->A00:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v5

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v7, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v7, v1, v4}, LX/1aGo;->HsI(FF)V

    neg-float v6, v1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    const/high16 v1, -0x80000000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v18

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v6, v1}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v15, LX/0qPy;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    iget-object v3, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0zac;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o35;

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v10, 0x0

    cmpg-float v0, v12, v10

    if-lez v0, :cond_0

    iget-object v6, v7, LX/0o35;->A01:LX/1aHo;

    iget-object v4, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v4, [LX/017L;

    const/4 v5, 0x1

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v2, v9, LX/04cQ;->A00:J

    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_3
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v6, v5}, LX/1aGo;->AUK(LX/1aHo;I)V

    iget-object v0, v7, LX/0o35;->A00:LX/04fT;

    iget v1, v0, LX/04fT;->A02:F

    iget v13, v0, LX/04fT;->A01:F

    sub-float/2addr v1, v13

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v14, v1, v0

    sub-float/2addr v13, v14

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    mul-float/2addr v12, v1

    add-float/2addr v13, v12

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/017L;

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v12, 0x20

    shl-long/2addr v6, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v6, v4

    add-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    or-long/2addr v0, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v0

    move/from16 v17, v11

    invoke-static/range {v16 .. v21}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v4

    const/16 v1, 0x9

    const/16 v0, 0x3e

    invoke-static {v4, v15, v10, v1, v0}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v8, v2, v3}, LX/0qPq;->HYt(J)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v9, 0x20

    shr-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vyj;

    iget v0, v1, LX/0vyj;->A00:F

    mul-float v8, v3, v0

    add-float/2addr v3, v8

    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v3

    sub-float/2addr v7, v8

    iget-wide v3, v1, LX/0vyj;->A03:J

    const/4 v1, 0x0

    invoke-static {v15, v3, v4}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-object v6, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    or-long/2addr v0, v4

    invoke-static {v6, v2, v3, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    invoke-static {v0, v15}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v15, LX/0gx1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A0h;

    iget-object v5, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fbo;

    iget-object v1, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aHo;

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v4, v0, LX/04cQ;->A01:LX/0Fhn;

    instance-of v0, v3, LX/04xL;

    if-eqz v0, :cond_4

    check-cast v3, LX/04xL;

    iget-object v0, v3, LX/04xL;->A00:LX/04fT;

    iget v6, v0, LX/04fT;->A01:F

    iget v7, v0, LX/04fT;->A03:F

    iget v8, v0, LX/04fT;->A02:F

    iget v9, v0, LX/04fT;->A00:F

    invoke-interface/range {v4 .. v9}, LX/0Fhn;->Al0(LX/0Fbo;FFFF)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v3, LX/03Kn;

    if-eqz v0, :cond_5

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_5
    instance-of v0, v3, LX/03Kj;

    if-eqz v0, :cond_9

    check-cast v3, LX/03Kj;

    iget-object v1, v3, LX/03Kj;->A00:LX/1aHo;

    :cond_6
    invoke-interface {v4, v5, v1}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v15, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v0, LX/086p;

    iget-object v0, v0, LX/086p;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A0h;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/04xL;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/03Kn;

    if-eqz v0, :cond_7

    iget-object v6, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0212;

    check-cast v1, LX/03Kn;

    iget-object v0, v1, LX/03Kn;->A00:LX/03Kw;

    iget-wide v2, v0, LX/03Kw;->A04:J

    const/16 v17, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/03Kv;->A00(JJ)J

    move-result-wide v23

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-wide/from16 v21, v0

    move-wide/from16 v25, v2

    move-object/from16 v16, v6

    invoke-interface/range {v15 .. v26}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/03Kj;

    if-eqz v0, :cond_a

    check-cast v1, LX/03Kj;

    iget-object v1, v1, LX/03Kj;->A00:LX/1aHo;

    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v19, LX/04uY;->A00:LX/04uY;

    const/16 v21, 0x3

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v21}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v15}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrI;

    iget-object v0, v0, LX/0XrI;->A00:LX/0BQg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v15, LX/0gx1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A03:F

    neg-float v5, v0

    iget-object v1, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qPy;

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v4, v0, LX/04cR;->A01:LX/1aGo;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v5}, LX/1aGo;->HsI(FF)V

    const/high16 v3, -0x80000000

    :try_start_4
    invoke-interface {v1}, LX/0qPy;->AkX()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    neg-float v0, v5

    invoke-interface {v4, v3, v0}, LX/1aGo;->HsI(FF)V

    iget-object v0, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v15}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v15, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0eUt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v15}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    iget-object v3, v2, LX/0eUt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0212;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0eUt;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x76

    invoke-static {v3, v15, v1, v4, v0}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v5, v2, v3}, LX/0qPq;->HYt(J)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    const/high16 v1, -0x80000000

    :goto_2
    invoke-interface {v7, v6, v1}, LX/1aGo;->HsI(FF)V

    throw v0

    :catchall_3
    move-exception v1

    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v8, v2, v3}, LX/0qPq;->HYt(J)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_4
    move-exception v1

    neg-float v0, v5

    invoke-interface {v4, v3, v0}, LX/1aGo;->HsI(FF)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
