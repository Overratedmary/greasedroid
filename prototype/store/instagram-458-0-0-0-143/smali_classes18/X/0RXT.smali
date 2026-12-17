.class public abstract LX/0RXT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIJ)V
    .locals 10

    move-object v7, p1

    const v0, -0x65205167

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    move-wide p1, p4

    if-nez v0, :cond_4

    invoke-static {p0, p4, p5}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int/2addr v4, v8

    :goto_0
    move v9, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f950daa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p4, p5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v8

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1fe127d3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xf

    new-instance v6, LX/1Nmx;

    invoke-direct/range {v6 .. v12}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Du0;II)V
    .locals 38

    move-object/from16 v23, p1

    const/4 v1, 0x0

    const v2, -0x2cbcbdfe

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v5, p2

    if-nez v2, :cond_14

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p3, v2

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v3, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x2828935a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v20

    iget v2, v5, LX/0Du0;->A02:I

    int-to-long v2, v2

    move-wide/from16 v17, v2

    const/16 v3, 0x20

    shl-long v17, v17, v3

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    iget v2, v5, LX/0Du0;->A00:I

    int-to-long v10, v2

    shl-long/2addr v10, v3

    iget-object v7, v5, LX/0Du0;->A05:Ljava/lang/String;

    iget-wide v2, v5, LX/0Du0;->A03:J

    invoke-static {v0, v8, v7}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v2, v3, v4}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    sget-object v4, LX/04EF;->A00:LX/04EF;

    invoke-virtual {v4, v8, v7, v2, v3}, LX/04EF;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v4

    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    iget v13, v5, LX/0Du0;->A01:I

    iget-boolean v12, v5, LX/0Du0;->A07:Z

    iget-object v9, v5, LX/0Du0;->A06:Ljava/util/List;

    invoke-static {v0, v8, v14}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-static {v0, v9, v12, v4}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_5
    if-eqz v14, :cond_6

    sget-object v4, LX/04EF;->A00:LX/04EF;

    invoke-virtual {v4, v8, v9, v13, v12}, LX/04EF;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v6

    const/4 v4, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_8
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v14, :cond_12

    const v4, -0x20131900

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x63

    if-le v13, v4, :cond_11

    const v4, -0x2011dd11

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1366c4

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    const v4, 0x7f1366c6

    invoke-static {v0, v6, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_3
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-object v13, v5, LX/0Du0;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    if-eqz v7, :cond_e

    if-eqz v13, :cond_e

    const/16 v16, 0x1

    const v6, 0xf7b8a3b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1366c3

    invoke-static {v0, v4, v6, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    const v6, -0x200807e4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v12, 0x7f1366c5

    move-object/from16 v6, v19

    invoke-static {v0, v6, v9, v12}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_10

    const v6, -0x2002489a

    invoke-static {v0, v13, v6}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v12

    invoke-static {v0, v15, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-static {v0, v7, v14, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0, v12}, LX/1aPl;->AS7(I)Z

    move-result v14

    or-int/2addr v14, v6

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v12

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6, v14, v12}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_b

    :cond_9
    const/4 v12, 0x0

    invoke-static {v15}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v14

    invoke-static {v15, v9, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_a

    sget-object v28, LX/04nN;->A02:LX/04nN;

    sget-object v31, LX/04uW;->A02:LX/04uW;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v15, LX/04nY;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-wide/from16 v35, v10

    move-wide/from16 p1, v37

    move-wide/from16 p3, v37

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v10, LX/0IpX;

    invoke-direct {v10, v15, v12, v12, v12}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v11, LX/0Kjt;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v20

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-wide/from16 v29, v2

    invoke-direct/range {v24 .. v30}, LX/0Kjt;-><init>(Lcom/instagram/common/session/UserSession;LX/05GE;Ljava/lang/Integer;Ljava/lang/String;J)V

    const/16 v2, 0x49

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0IpY;

    invoke-direct {v3, v11, v10, v2}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v14, v3, v6, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_a
    invoke-static {v0, v14}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_b
    check-cast v6, LX/00IE;

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v11, 0x0

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v0, v8, v7, v13, v2}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    const/16 v28, 0x15

    new-instance v2, LX/0qpd;

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v29, v16

    invoke-direct/range {v24 .. v29}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v2, v0, v3}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v16, 0x0

    const v2, -0x20095525

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_f
    const v2, -0x20058656

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_10
    const v2, -0x1feacef6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    const v4, -0x20108e00

    invoke-static {v0, v4, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_12
    const v4, -0x200e495b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1366c2

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_3

    :cond_13
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_14
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v25

    move-object/from16 v24, v0

    move/from16 v26, v1

    move/from16 v27, v1

    move-wide/from16 v28, v17

    invoke-static/range {v24 .. v29}, LX/0RXT;->A00(LX/1aPl;LX/067b;IIJ)V

    if-eqz v6, :cond_19

    const v2, -0x73005064

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    const v13, 0x1fff8

    const/16 v12, 0x30

    move-object v8, v0

    move-object v10, v6

    move-wide/from16 v14, v17

    invoke-static/range {v8 .. v15}, LX/04oV;->A0F(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    :goto_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    move v8, v1

    move v9, v1

    move-wide/from16 v10, v17

    invoke-static/range {v6 .. v11}, LX/0RXT;->A00(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x4cf3e69b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 v3, 0xc5

    move-object/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v2, v5, v1, v0, v3}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v2, -0x72fd791a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    const v13, 0xfff8

    const/16 v12, 0x30

    move-object v8, v0

    move-object v10, v11

    move-object/from16 v11, v19

    move-wide/from16 v14, v17

    invoke-static/range {v8 .. v15}, LX/04oV;->A1J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_5
.end method
