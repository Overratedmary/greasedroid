.class public final LX/0gcB;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0gcB;->$t:I

    iput-object p2, p0, LX/0gcB;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0gcB;->A02:Z

    iput-object p1, p0, LX/0gcB;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    iget v2, v7, LX/0gcB;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    move-object/from16 v5, p1

    if-eq v2, v1, :cond_b

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0Nfk;

    check-cast v12, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_a

    invoke-static {v12, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_0

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v3, v6, 0x491

    const/16 v1, 0x490

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x15d4589b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    instance-of v1, v0, LX/0AT7;

    const/16 v18, 0x0

    if-eqz v1, :cond_4

    const v1, 0x6f9007e6

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/0AT7;

    iget-object v3, v7, LX/0gcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-boolean v1, v7, LX/0gcB;->A02:Z

    if-eqz v1, :cond_3

    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v20

    :goto_1
    iget-object v1, v0, LX/0AT7;->A05:LX/01GW;

    iget v1, v1, LX/01GW;->A00:I

    new-instance v8, LX/0Ot3;

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v24}, LX/0Ot3;-><init>(LX/04rF;IIZZ)V

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v10, v1, 0xe

    const/16 v11, 0x14

    move-object v4, v12

    move-object/from16 v5, v18

    move-object v6, v3

    move-object v7, v0

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/0ATR;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    :goto_2
    invoke-static {v12, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd3b6859

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v20, v18

    goto :goto_1

    :cond_4
    instance-of v1, v0, LX/01GW;

    if-eqz v1, :cond_9

    const v1, -0x7d8778ac    # -1.8259E-37f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/01GW;

    iget-object v3, v0, LX/01GW;->A09:LX/03Yp;

    sget-object v1, LX/03Yp;->A03:LX/03Yp;

    if-ne v3, v1, :cond_5

    const/4 v9, 0x1

    :cond_5
    iget-boolean v8, v7, LX/0gcB;->A02:Z

    sget-object v13, LX/067b;->A00:LX/04fZ;

    if-eqz v8, :cond_6

    if-eqz v9, :cond_8

    sget v1, LX/0b6q;->A00:F

    invoke-static {v13, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v3, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    :cond_6
    iget-object v5, v7, LX/0gcB;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v14, v7, LX/0gcB;->A01:Ljava/lang/Object;

    check-cast v14, LX/04rF;

    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v15

    :goto_6
    iget v7, v0, LX/01GW;->A00:I

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v3, v1, 0xe

    shl-int/lit8 v1, v6, 0x15

    invoke-static {v1, v3}, LX/0D59;->A05(II)I

    move-result v22

    const/16 v24, 0x3e48

    move-object/from16 v19, v18

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v20, v7

    move/from16 v21, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v29}, LX/0R80;->A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    goto :goto_2

    :cond_7
    move-object/from16 v15, v18

    goto :goto_6

    :cond_8
    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v13, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    goto :goto_5

    :cond_9
    const v0, -0x7d7308d1

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/0ZQI;

    check-cast v12, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_13

    invoke-static {v12, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v10

    or-int/2addr v10, v2

    :goto_7
    and-int/lit16 v1, v2, 0x180

    const/16 v9, 0x100

    if-nez v1, :cond_c

    invoke-static {v12, v0, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_c
    and-int/lit16 v2, v10, 0x491

    const/16 v1, 0x490

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x738228b8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget v1, v0, LX/0ZQI;->A00:I

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, LX/0ZQI;->A03:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v2, 0x43170000    # 151.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2, v1}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v15

    iget-object v4, v0, LX/0ZQI;->A01:LX/0ZO5;

    iget-boolean v3, v7, LX/0gcB;->A02:Z

    iget-object v2, v0, LX/0ZQI;->A02:Ljava/lang/Enum;

    iget-object v1, v7, LX/0gcB;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x23760987

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x40200000    # 2.5f

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v13

    :goto_8
    invoke-static {v12, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v7, v7, LX/0gcB;->A00:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v11

    or-int/2addr v11, v1

    and-int/lit16 v1, v10, 0x380

    if-eq v1, v9, :cond_e

    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_11

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    const/4 v1, 0x1

    :goto_9
    or-int/2addr v11, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x16

    invoke-static {v12, v0, v7, v8, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v14, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0YM5;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0ZO5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ba69b47

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const v1, -0x23746745

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_13
    move v10, v2

    goto/16 :goto_7

    :cond_14
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0jCv;

    check-cast v12, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v1, v8, 0x180

    const/16 v9, 0x100

    if-nez v1, :cond_15

    invoke-static {v12, v0, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_15
    and-int/lit16 v3, v8, 0x481

    const/16 v1, 0x480

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x5ae0c607

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-boolean v4, v7, LX/0gcB;->A02:Z

    iget-object v3, v7, LX/0gcB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0auH;

    iget-object v6, v7, LX/0gcB;->A00:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v8, 0x380

    if-eq v1, v9, :cond_17

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_18

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    or-int/2addr v5, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0x3d

    invoke-static {v12, v0, v6, v1}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v10, v1, 0x8

    const/4 v6, 0x0

    const/16 v11, 0x10

    move-object v5, v12

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0zun;->A03(LX/1aPl;LX/067b;LX/0auH;LX/0jCv;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x324364fa

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_4
.end method
