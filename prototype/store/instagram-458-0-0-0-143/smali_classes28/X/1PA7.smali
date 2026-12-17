.class public final LX/1PA7;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/1PA7;->$t:I

    iput-boolean p8, p0, LX/1PA7;->A07:Z

    iput-object p5, p0, LX/1PA7;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1PA7;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1PA7;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1PA7;->A06:Z

    iput-object p3, p0, LX/1PA7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1PA7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1PA7;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    iget v3, v1, LX/1PA7;->$t:I

    move-object/from16 v4, p5

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, Ljava/lang/String;

    check-cast v15, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v4, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_c

    invoke-static {v12, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d5db3d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v5, v1, LX/1PA7;->A07:Z

    if-eqz v5, :cond_b

    iget-object v0, v1, LX/1PA7;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v4

    add-int/lit8 v16, v7, 0x1

    iget-object v0, v1, LX/1PA7;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xabf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_4

    const/16 v22, 0x1

    if-eqz v4, :cond_a

    :cond_4
    const/16 v22, 0x0

    if-nez v5, :cond_a

    if-nez v4, :cond_5

    iget-boolean v0, v1, LX/1PA7;->A06:Z

    if-nez v0, :cond_a

    :cond_5
    const/16 v23, 0x1

    :goto_2
    const/16 v17, 0x1

    iget-object v5, v1, LX/1PA7;->A01:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v8, v6, 0xe

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v11, v1, LX/1PA7;->A03:Ljava/lang/Object;

    invoke-static {v12, v11, v0, v4}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v10, v1, LX/1PA7;->A04:Ljava/lang/Object;

    invoke-static {v12, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, LX/0led;

    move/from16 v29, v17

    move/from16 v30, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move/from16 v28, v7

    invoke-direct/range {v24 .. v30}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v0, v8

    iget-object v1, v1, LX/1PA7;->A02:Ljava/lang/Object;

    invoke-static {v12, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_9

    :cond_8
    const/4 v8, 0x2

    new-instance v0, LX/1OAJ;

    invoke-direct {v0, v7, v8, v5, v1}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v5, v1, 0xe

    shl-int/lit8 v1, v6, 0x15

    invoke-static {v1, v5}, LX/0252;->A02(II)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x400

    move-object v10, v12

    move-object v11, v15

    move-object v12, v2

    move-object v14, v3

    move-object v15, v0

    move/from16 v21, v4

    move/from16 v24, v19

    invoke-static/range {v10 .. v24}, LX/10Yh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2c3e015c

    goto/16 :goto_6

    :cond_a
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v1, LX/1PA7;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0

    :cond_d
    check-cast v6, LX/1aAB;

    check-cast v2, LX/067b;

    check-cast v15, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v6, v2, v15}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_14

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_e

    invoke-static {v12, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    invoke-static {v12, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_f
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x20e1c36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v12, v3, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v0, v1, LX/1PA7;->A05:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    iget-object v10, v0, LX/0zei;->A00:LX/0jDC;

    sget-wide v24, LX/10ke;->A00:J

    iget-boolean v8, v1, LX/1PA7;->A07:Z

    if-eqz v8, :cond_13

    move-object v0, v3

    :goto_4
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v7, v1, LX/1PA7;->A00:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x4c

    invoke-static {v12, v7, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_12
    invoke-static {v9, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    iget-object v9, v1, LX/1PA7;->A04:Ljava/lang/Object;

    check-cast v9, LX/0oCz;

    iget-boolean v7, v1, LX/1PA7;->A06:Z

    iget-object v2, v1, LX/1PA7;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1PA7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x180

    move-object/from16 v16, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v23, v5

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-static/range {v16 .. v27}, LX/10ke;->A0B(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZZ)V

    iget-object v1, v1, LX/1PA7;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v21, v7, 0x1

    const/high16 v0, 0x42480000    # 50.0f

    const/4 v2, 0x0

    invoke-static {v15, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v17

    move-object/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/10ke;->A0O(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v3, v0, v4}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v15}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v5, v5}, LX/10ke;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2e0eae7a

    goto/16 :goto_6

    :cond_13
    invoke-static/range {v24 .. v25}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    goto/16 :goto_4

    :cond_14
    move v3, v7

    goto/16 :goto_3

    :cond_15
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_16
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v15, LX/0gnX;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v15}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1b

    invoke-static {v12, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v2

    :goto_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_17

    invoke-static {v12, v15, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_17
    invoke-static {v8}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x75642a21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v14, v1, LX/1PA7;->A04:Ljava/lang/Object;

    check-cast v14, LX/0gIM;

    iget-object v6, v1, LX/1PA7;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/1PA7;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-boolean v4, v1, LX/1PA7;->A07:Z

    iget-boolean v3, v1, LX/1PA7;->A06:Z

    instance-of v0, v15, LX/0ihS;

    const/16 v16, 0x0

    if-eqz v0, :cond_19

    move-object v0, v15

    check-cast v0, LX/0ihS;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/1PA7;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :cond_19
    iget-object v2, v1, LX/1PA7;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/1PA7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v0}, LX/0T75;->A08(II)I

    move-result v22

    const/4 v13, 0x0

    const/16 v24, 0x8

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v21, v7

    invoke-static/range {v12 .. v26}, LX/0bPd;->A05(LX/1aPl;LX/067b;LX/0gIM;LX/0gnX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5cc7dd5e

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move v8, v2

    goto :goto_5
.end method
