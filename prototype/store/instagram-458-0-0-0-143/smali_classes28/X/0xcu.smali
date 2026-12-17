.class public abstract LX/0xcu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0xcu;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v14, p1

    const/4 v12, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1ffe1ed6

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v15, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9be892b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f130e7a

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f130dfe

    const-string v0, "\ufffc"

    invoke-static {v15, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0wdv;->A01(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_4
    check-cast v8, LX/00IE;

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, LX/0xcu;->A00:F

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v4}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v5, p2

    goto/16 :goto_0

    :cond_7
    invoke-static {v15, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v3}, LX/0wdv;->A00(FJ)LX/0Nhd;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x323e121f    # -4.0669904E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46cc8a0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v0, v7, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v18

    move-object/from16 v17, v15

    move-wide/from16 v22, v2

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v23}, LX/04oV;->A0Q(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;J)V

    const v0, 0x7f130e06

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0n69;->A08:LX/0n69;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const/16 p0, 0x1e4

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move/from16 v24, v0

    move/from16 p1, v12

    invoke-static/range {v15 .. v26}, LX/0rhM;->A00(LX/1aPl;LX/067b;LX/0n69;LX/0qeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6e58ea51

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x29

    new-instance v0, LX/1Nyh;

    move-object/from16 v24, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    invoke-direct/range {v24 .. v29}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
