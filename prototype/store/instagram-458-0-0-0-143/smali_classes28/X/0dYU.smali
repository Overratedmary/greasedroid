.class public final LX/0dYU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LX/0dYU;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-wide p1, p0, LX/0dYU;->A01:J

    iput-wide p3, p0, LX/0dYU;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-wide p1, p0, LX/0dYU;->A00:J

    iput-wide p3, p0, LX/0dYU;->A01:J

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0dYU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/06Il;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0dYU;->A00:J

    iget-object v3, v3, LX/06Il;->A00:LX/0lsb;

    const/16 v0, 0x297

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v5}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iget-wide v1, v2, LX/0dYU;->A01:J

    const/16 v0, 0x298

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x296

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/06Il;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0dYU;->A00:J

    iget-object v3, v3, LX/06Il;->A00:LX/0lsb;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v5}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iget-wide v1, v2, LX/0dYU;->A01:J

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v10

    invoke-static {v10}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v9

    const-wide/16 v3, 0x0

    iget-wide v15, v2, LX/0dYU;->A01:J

    iget-wide v7, v2, LX/0dYU;->A00:J

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/04cR;

    iget-object v1, v5, LX/04cR;->A02:LX/04cL;

    iget-object v6, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v5, v5, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v3, v4, v9, v9}, LX/1aGo;->H5i(JFF)V

    sget-object v11, LX/107s;->A00:LX/1aHo;

    sget-object v12, LX/107s;->A01:LX/03TZ;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    invoke-interface/range {v10 .. v16}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    sget-object v12, LX/04uY;->A00:LX/04uY;

    move-wide v15, v7

    invoke-interface/range {v10 .. v16}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v0, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v5

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/high16 v0, 0x40700000    # 3.75f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    iget-wide v7, v2, LX/0dYU;->A00:J

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v3, 0x20

    invoke-static {v6, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v9, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    or-long/2addr v9, v0

    invoke-static/range {v5 .. v10}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-wide v12, v2, LX/0dYU;->A01:J

    invoke-static {v5}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v14

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, LX/0gx1;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v11

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v11, v0

    iget-wide v9, v2, LX/0dYU;->A00:J

    iget-wide v7, v2, LX/0dYU;->A01:J

    invoke-interface {v3}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/04cR;

    iget-object v1, v4, LX/04cR;->A02:LX/04cL;

    iget-object v6, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_1
    iget-object v12, v4, LX/04cR;->A01:LX/1aGo;

    const-wide/16 v4, 0x0

    invoke-interface {v12, v4, v5, v11, v11}, LX/1aGo;->H5i(JFF)V

    sget-object v17, LX/0zoi;->A06:LX/1aHo;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v3, v4}, LX/0d4D;->Hr2(F)F

    move-result v13

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v13, v4

    div-float/2addr v13, v11

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/high16 v14, 0x40800000    # 4.0f

    new-instance v11, LX/03TZ;

    invoke-direct/range {v11 .. v16}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x3

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-wide/from16 v21, v9

    invoke-interface/range {v16 .. v22}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    sget-object v18, LX/04uY;->A00:LX/04uY;

    move-wide/from16 v21, v7

    invoke-interface/range {v16 .. v22}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v0, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/0cka;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0dYU;->A00:J

    iget-wide v0, v3, LX/0cka;->A00:J

    sub-long/2addr v4, v0

    iget-wide v1, v2, LX/0dYU;->A01:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    iget-wide v3, v2, LX/0dYU;->A01:J

    invoke-static {v0, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v6, v2, LX/0dYU;->A00:J

    invoke-static {v0, v6, v7}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v6, v7}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v8, v2, v1, v0}, [LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v1, v0}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v3}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v4}, LX/07TN;->EwN(FF)V

    add-float v1, v6, v5

    invoke-virtual {v10, v1, v4}, LX/07TN;->Efq(FF)V

    sub-float/2addr v6, v5

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v10, v6, v0}, LX/07TN;->Efq(FF)V

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v10, v4, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v10}, LX/07TN;->close()V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v11

    invoke-virtual {v11, v1, v4}, LX/07TN;->EwN(FF)V

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    invoke-virtual {v11, v0, v4}, LX/07TN;->Efq(FF)V

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/07TN;->Efq(FF)V

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v11, v6, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v11}, LX/07TN;->close()V

    iget-wide v6, v2, LX/0dYU;->A00:J

    iget-wide v8, v2, LX/0dYU;->A01:J

    const/4 v5, 0x2

    new-instance v4, LX/1Lgv;

    invoke-direct/range {v4 .. v11}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v3}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-wide v3, v2, LX/0dYU;->A00:J

    iget-wide v5, v2, LX/0dYU;->A01:J

    const/4 v7, 0x3

    new-instance v2, LX/0dYU;

    invoke-direct/range {v2 .. v7}, LX/0dYU;-><init>(JJI)V

    invoke-virtual {v0, v2}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v3, LX/03Sm;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v27

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget-wide v8, v2, LX/0dYU;->A01:J

    const v1, 0x3e0f5c29    # 0.14f

    move-object/from16 v0, v20

    invoke-static {v0, v1, v8, v9}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v6

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v10, v8, v9}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v5

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-wide v0, v2, LX/0dYU;->A00:J

    invoke-static {v4, v10, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v15

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v2, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    filled-new-array {v6, v5, v4, v2}, [LX/017L;

    move-result-object v28

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v11

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    const-wide v4, 0xffffffffL

    invoke-static {v6, v7, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v11, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v32

    const-wide/16 v30, 0x0

    move/from16 v29, v21

    invoke-static/range {v28 .. v33}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v22

    const v5, 0x3f75c28f    # 0.96f

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v5, v2}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v4

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v15, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v17, 0x3d23d70a    # 0.04f

    sub-float v2, v18, v17

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v10, v8, v9}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v11, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v17, v2

    sub-float v2, v18, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v6

    invoke-static {v2, v8, v9}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v12, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41000000    # 8.0f

    div-float v4, v17, v4

    sub-float v4, v18, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v10, v8, v9}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v13, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x40800000    # 4.0f

    div-float v4, v17, v16

    add-float v4, v4, v18

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v4

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v13, LX/017L;

    invoke-direct {v13, v12, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v17, v17, v4

    div-float v17, v17, v16

    add-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v12, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v11, v13, v4}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v14}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_0
    move/from16 v2, v21

    new-array v2, v2, [LX/017L;

    invoke-interface {v14, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/017L;

    array-length v2, v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/017L;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v6, v27, v4

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    div-float/2addr v2, v4

    invoke-static {v6, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v4

    invoke-static {v7, v6, v4, v5}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v23

    iget-object v2, v3, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v4

    sget-object v2, LX/04cO;->A03:LX/04cO;

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v28

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v26, v27, v2

    if-eqz v5, :cond_2

    const/16 v27, 0x0

    move/from16 v25, v28

    :goto_2
    const v4, 0x3e3851ec    # 0.18f

    move-object/from16 v2, v20

    invoke-static {v2, v4, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    invoke-static {v15, v10, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v2

    if-eqz v5, :cond_1

    move/from16 v0, v25

    add-float v1, v25, v26

    :goto_3
    invoke-static {v2, v0, v1}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v24

    new-instance v0, LX/0eEP;

    move-object/from16 v21, v0

    move-wide/from16 v29, v8

    invoke-direct/range {v21 .. v30}, LX/0eEP;-><init>(LX/0212;LX/0212;LX/0212;FFFFJ)V

    invoke-virtual {v3, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_1
    add-float v0, v25, v26

    move/from16 v1, v25

    goto :goto_3

    :cond_2
    sub-float v27, v27, v28

    sub-float v25, v27, v26

    goto :goto_2

    :pswitch_9
    check-cast v3, LX/03Sm;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v9

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v14

    div-float/2addr v14, v6

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v15

    div-float/2addr v15, v6

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v3}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    sub-float v16, v14, v0

    sub-float v16, v16, v15

    const/high16 v0, 0x40800000    # 4.0f

    div-float v16, v16, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v17

    div-float v17, v17, v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    const-wide v0, 0xff333333L

    shl-long/2addr v0, v8

    invoke-static {v4, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v6

    const-wide v0, 0xff212121L

    shl-long/2addr v0, v8

    invoke-static {v6, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    const-wide v0, 0xff171717L

    shl-long/2addr v0, v8

    invoke-static {v6, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v5, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v14, v9, v10}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v12

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v4, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v18

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v19

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v4, LX/04eQ;->A0C:J

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v7, v4, v5}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v20

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v8, v7, v4, v5}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v21

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v22

    invoke-static {v6, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/017L;

    move-result-object v18

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v22

    const-wide/16 v20, 0x0

    move/from16 v19, v11

    invoke-static/range {v18 .. v23}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v13

    iget-wide v4, v2, LX/0dYU;->A00:J

    iget-wide v0, v2, LX/0dYU;->A01:J

    new-instance v11, LX/0eGM;

    move-wide/from16 v20, v9

    move-wide/from16 v22, v0

    move-wide/from16 v18, v4

    invoke-direct/range {v11 .. v23}, LX/0eGM;-><init>(LX/0212;LX/0212;FFFFJJJ)V

    invoke-virtual {v3, v11}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    invoke-static {v6, v0, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
