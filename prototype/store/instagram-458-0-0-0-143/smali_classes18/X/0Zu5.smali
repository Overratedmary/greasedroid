.class public abstract LX/0Zu5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;DII)V
    .locals 23

    move-object/from16 v13, p2

    const v0, 0x5110ccdd

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-wide/from16 v8, p3

    if-nez v0, :cond_5

    invoke-interface {v3, v8, v9}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p0

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45229782

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/04pw;->A04:LX/0cdo;

    const/16 v21, 0x0

    const/16 v16, 0x3

    invoke-static {v13}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v15, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v6

    goto :goto_0

    :cond_6
    invoke-static {v3, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v5, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v0, v4

    cmpg-double v4, v8, v0

    invoke-static {v4}, LX/0C4C;->A1W(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p5

    const v0, 0x7f081bf7

    if-eqz p5, :cond_9

    const v0, 0x7f081bf5

    :cond_9
    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v18

    sget-wide v0, LX/0xdj;->A00:J

    invoke-static {v3}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide p1, 0xffccccccL

    :goto_2
    shl-long p1, p1, v15

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v20, LX/04tJ;->A05:LX/0qPH;

    const/16 v22, 0x6188

    const/16 p0, 0x22

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    shl-int v2, v2, v16

    and-int/lit8 p3, v2, 0x70

    move-object/from16 v22, v3

    move-object/from16 p0, v21

    move-wide/from16 p1, v8

    move/from16 p4, v10

    invoke-static/range {v22 .. v28}, LX/0Zu5;->A01(LX/1aPl;LX/067b;DIIZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2b4cd831

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const-wide p1, 0xff424242L

    goto :goto_2

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0ec2;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-wide/from16 p3, v8

    move/from16 p5, v6

    invoke-direct/range {p0 .. p6}, LX/0ec2;-><init>(LX/1aCn;LX/067b;DII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;DIIZ)V
    .locals 19

    move-object/from16 v12, p1

    const v0, 0x68f732a7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p6

    if-nez v0, :cond_b

    invoke-static {v11, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 v4, p2

    if-nez v1, :cond_0

    invoke-interface {v11, v4, v5}, LX/1aPl;->AS5(D)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x41bb804

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0D59;->A1Q(I)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5

    :cond_4
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p6, :cond_8

    sget-object v10, LX/03gx;->A00:LX/03gx;

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double v1, p2, v7

    invoke-virtual {v10, v9, v1, v2}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    sget-wide v1, LX/0xco;->A00:J

    invoke-static {v11, v1, v2}, LX/0xco;->A00(LX/1aPl;J)J

    move-result-wide p3

    const/16 v16, 0x2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v17, v0, 0x70

    const/16 v18, 0x180

    const p0, 0xaff0

    invoke-static/range {v11 .. v23}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x71bb1c77

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0ec1;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-wide/from16 p2, v4

    move/from16 p4, v3

    invoke-direct/range {p0 .. p6}, LX/0ec1;-><init>(LX/067b;DIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v16, LX/03gx;->A00:LX/03gx;

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v17

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double p1, p2, v1

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v18, LX/05vE;->A04:LX/05vE;

    move/from16 p3, v15

    invoke-virtual/range {v16 .. v22}, LX/03gx;->A0L(Landroid/content/res/Resources;LX/05vE;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v3

    goto/16 :goto_0
.end method
