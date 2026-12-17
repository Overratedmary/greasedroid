.class public abstract LX/0tRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 29

    move-object/from16 v18, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    invoke-static {v13, v8}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const v0, 0x34d7ee9b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_b

    invoke-static {v3, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p7

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ad8068e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    const/4 v0, 0x6

    invoke-static {v4, v3, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object p3

    const/4 v15, 0x1

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p4

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v0, 0x237

    invoke-static {v3, v8, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    move-object/from16 p2, v4

    move-object/from16 p5, v0

    move-object/from16 p1, v24

    invoke-static/range {p1 .. p7}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v0, 0x86

    invoke-static {v3, v13, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v0, v7}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_review_tile_badge"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v26, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_d
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6bf077b0

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v9, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_15

    const v0, -0x3e950792

    invoke-static {v3, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v27

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v23, LX/0mBw;->A02:LX/0mBw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x43313d0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v10, v0, LX/04nI;->A0y:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x698bef32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    if-eqz p6, :cond_14

    const v0, 0x6bf7a796

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080df6

    invoke-static {v3, v0, v7, v14, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    new-instance v6, LX/14yx;

    invoke-direct {v6, v9, v0, v1}, LX/14yx;-><init>(LX/06Kg;J)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-nez p7, :cond_10

    const v0, 0x3ecccccd    # 0.4f

    if-eqz p6, :cond_11

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v21

    const/16 v25, 0x30

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v28}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    invoke-static {v4, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5c4240dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x12

    new-instance v0, LX/1Nwg;

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move/from16 v28, v2

    move/from16 p2, v5

    move/from16 p3, v17

    invoke-direct/range {v24 .. v32}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x6bfb351f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_15
    const v0, -0x3e95032b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v27, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    goto/16 :goto_3

    :cond_16
    const v0, 0x6bf29801

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
