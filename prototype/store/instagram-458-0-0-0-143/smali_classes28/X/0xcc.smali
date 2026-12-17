.class public abstract LX/0xcc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    sput-wide v0, LX/0xcc;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0pgY;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 22

    const v1, 0x32e20474

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v15, p1

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v6, p4

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 v19, p5

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 p5, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3a43954a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v12

    iget v1, v15, LX/0pgY;->A01:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x4

    invoke-static {v0, v1, v6}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v2

    :cond_5
    move-object/from16 v1, v17

    invoke-static {v1, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    move-object/from16 v1, p5

    invoke-static {v2, v1, v4}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    const v2, 0x32b75300

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v17

    invoke-static {v2, v12}, LX/0V9V;->A0N(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    sget-wide v2, LX/0xcc;->A00:J

    invoke-static {v13, v12, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    if-eqz p4, :cond_9

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0y:J

    move-object/from16 v13, v18

    invoke-static {v13, v14, v12, v2, v3}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    :cond_9
    invoke-static {v1}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-static {v0, v8, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v19, :cond_d

    const v2, 0x7a76562f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    const/16 v10, 0x46

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0Y9v;->A09(LX/1aPl;LX/067b;LX/0dRE;IJ)V

    :goto_1
    invoke-static {v1, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    if-eqz v6, :cond_c

    const v2, 0x32b81049

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v20, v0

    move-wide/from16 p2, v2

    invoke-static/range {v20 .. v25}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x32f911db

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    new-instance v7, LX/1Lve;

    move-object/from16 v9, p5

    move v10, v5

    move v12, v6

    move/from16 v13, v19

    move-object v8, v15

    invoke-direct/range {v7 .. v13}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v2, 0x32b81452

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A19:J

    goto :goto_2

    :cond_d
    iget-boolean v2, v15, LX/0pgY;->A03:Z

    if-eqz v2, :cond_e

    const v2, -0x2ba82caa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080e3a

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p2

    invoke-static/range {v18 .. v18}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_1

    :cond_e
    const v2, -0x2b9f0d9d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v2, v15, LX/0pgY;->A00:I

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    sget-wide p3, LX/04eQ;->A0B:J

    invoke-static/range {v18 .. v18}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v21

    const/16 p2, 0xd88

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v26}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto/16 :goto_1
.end method
