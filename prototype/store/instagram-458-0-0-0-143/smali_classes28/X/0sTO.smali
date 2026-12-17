.class public abstract LX/0sTO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZZZ)V
    .locals 33

    move-object/from16 v13, p1

    const/4 v10, 0x0

    const v1, -0x2e5bbbf3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v17, p2

    if-nez v1, :cond_a

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v15, p5

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v12, p6

    if-nez v1, :cond_1

    invoke-static {v0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v11, p7

    if-nez v1, :cond_2

    invoke-static {v0, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v18, p4

    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6bd96384

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    if-nez p6, :cond_6

    const/16 p4, 0x5

    if-eqz p7, :cond_7

    :cond_6
    const/16 p4, 0x3

    if-eqz p7, :cond_8

    const v1, -0x65c545d

    invoke-static {v0, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v5, v1, LX/04oE;->A05:LX/04nX;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v1

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v5, v1, v2}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v20

    :goto_2
    invoke-static {v0, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v1, -0x65c4051

    invoke-static {v0, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v2, v1, LX/04oE;->A06:LX/04nX;

    sget-object v1, LX/04nN;->A02:LX/04nN;

    goto :goto_3

    :cond_8
    if-eqz p6, :cond_7

    const v1, -0x65c4a0f

    invoke-static {v0, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v2, v1, LX/04oE;->A08:LX/04nX;

    sget-object v1, LX/04nN;->A06:LX/04nN;

    :goto_3
    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v2, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v20

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/06Ld;->A02:LX/01jc;

    sget-wide v28, LX/04nT;->A01:J

    const/4 v5, 0x1

    new-instance v1, LX/04nV;

    invoke-direct {v1, v5}, LX/04nV;-><init>(Z)V

    const v23, 0xf5ffdf

    move-wide/from16 v26, v24

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v29}, LX/04nX;->A08(LX/04nV;LX/04nX;LX/06Ld;LX/04nN;IJJJ)LX/04nX;

    move-result-object p2

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v16

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 p5, v3, 0x30

    move-object/from16 p1, v7

    move-object/from16 p3, v17

    move-wide/from16 p6, v1

    invoke-static/range {p0 .. p7}, LX/04oV;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    if-eqz v15, :cond_f

    const v1, 0x1c7ebc47

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1351c4

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v27

    new-instance v1, LX/04nV;

    invoke-direct {v1, v5}, LX/04nV;-><init>(Z)V

    const v30, 0xf7ffdf

    move-object/from16 v26, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-wide/from16 v31, v24

    move-wide/from16 p0, v24

    move-wide/from16 p2, v24

    invoke-static/range {v26 .. v36}, LX/04nX;->A08(LX/04nV;LX/04nX;LX/06Ld;LX/04nN;IJJJ)LX/04nX;

    move-result-object v22

    const v1, 0x7f040736

    invoke-static {v14, v1}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v25

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {v7, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v21

    move-object/from16 v20, v0

    move/from16 v24, p4

    invoke-static/range {v20 .. v26}, LX/04oV;->A1Q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v6, v10, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3166aa51

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v19, 0x2

    new-instance v0, LX/1Npg;

    move/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v16, v17

    move/from16 v17, v4

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v22}, LX/1Npg;-><init>(LX/067b;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v1, 0x1c8754cb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
