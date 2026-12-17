.class public abstract LX/0xii;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0xii;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v14, p2

    move-object/from16 v9, p1

    const/4 v5, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3207be6c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v15, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 v2, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v15, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v15}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v15, v2, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v8

    :cond_4
    :goto_2
    invoke-static {v15}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7bda38fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/16 v16, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v4}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v6, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const v0, 0x7f131aa3

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v8, v8, -0x381

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v15, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/04eQ;->A01:J

    sget-wide p4, LX/0xii;->A00:J

    sget-object v18, LX/04nN;->A06:LX/04nN;

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v23, v8, 0xe

    const v8, 0x30d80

    or-int v23, v23, v8

    const/16 p0, 0x6

    const p1, 0xfbd2

    move-object/from16 v17, v16

    move/from16 v22, v5

    move-wide/from16 p2, v0

    move-object/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v7

    invoke-static/range {v15 .. v29}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    const v5, 0x7f0804e9

    invoke-static {v15, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v5

    invoke-static {v15, v5, v8, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x721a6657

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v11, 0x9d

    new-instance v0, LX/1Nyf;

    move-object v5, v0

    move-object v6, v9

    move-object v7, v14

    move-object v8, v4

    move v9, v3

    move v10, v2

    invoke-direct/range {v5 .. v11}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
