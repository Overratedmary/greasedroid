.class public abstract LX/0zjq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jOn;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 21

    move-object/from16 v6, p1

    const v0, -0x7a808a2c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v1, p8

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v9, v4, 0x6000

    const/16 v0, 0x4000

    move-object/from16 v8, p3

    if-nez v9, :cond_3

    invoke-static {v7, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v12, v9

    :cond_3
    const/high16 v9, 0x30000

    and-int v9, v9, p4

    move/from16 p7, p9

    if-nez v9, :cond_4

    move/from16 v9, p7

    invoke-static {v7, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v12, v9

    :cond_4
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x40

    const/high16 v9, 0x180000

    if-nez v10, :cond_5

    and-int/2addr v9, v4

    if-nez v9, :cond_6

    invoke-static {v7, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_5
    or-int/2addr v12, v9

    :cond_6
    invoke-static {v12}, LX/0D9f;->A1F(I)Z

    move-result v9

    invoke-static {v7, v12, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v10, :cond_7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, -0xbe00eff

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_8
    iget-object v15, v5, LX/0jOn;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0jOn;->A00:Ljava/lang/String;

    const v11, 0xe000

    if-eqz p6, :cond_d

    const v10, 0x23798dac

    invoke-static {v7, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    const/4 v10, 0x1

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-static {v12, v11, v0}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x20

    invoke-static {v7, v8, v5, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13, v10, v2, v1}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/4 v0, 0x1

    new-instance v13, LX/1Lon;

    invoke-direct {v13, v3, v2, v0}, LX/1Lon;-><init>(ZZI)V

    const v10, 0x64cb1b8c

    invoke-static {v7, v13, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    shr-int/lit8 v19, v12, 0x3

    and-int v19, v19, v11

    const v10, 0xc00c00

    or-int v19, v19, v10

    const/16 v20, 0x60

    const/16 v17, 0x0

    const-wide/16 p0, 0x0

    move/from16 p2, v0

    move/from16 p3, p7

    move-object/from16 v16, v9

    move-object v13, v7

    invoke-static/range {v13 .. v24}, LX/0wsm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1582527f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p5, 0x2

    new-instance v0, LX/1Mkl;

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move/from16 p3, v4

    move/from16 p6, v1

    move/from16 p8, v3

    move/from16 p9, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/1Mkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x23799ebc

    invoke-static {v7, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_1

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0q2M;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    const v0, 0xe527f1a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_e

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p3, p5

    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16555f4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f134624

    if-eqz v4, :cond_6

    const v0, 0x7f134626

    :cond_6
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134625

    if-eqz v4, :cond_7

    const v0, 0x7f134623

    :cond_7
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, v6, LX/0q2M;->A01:Ljava/lang/String;

    const-string v0, "hatch-connector-account-group-"

    invoke-static {v2, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v9

    if-eqz p6, :cond_b

    const v0, -0x3c506717

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    move-object/from16 v0, p7

    invoke-static {v10, v12, v0, v3, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x76

    invoke-static {v8, v11, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    :goto_2
    move-object v2, v8

    check-cast v2, LX/04iO;

    invoke-static {v2, v9, v0, v3}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    iget-object v14, v6, LX/0q2M;->A00:Ljava/lang/String;

    const-string v13, "meta"

    if-eqz v14, :cond_a

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/04pw;->A05:LX/0cdo;

    :goto_3
    const/4 v0, 0x6

    invoke-static {v11, v8, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v9, LX/04pw;->A04:LX/0cdo;

    goto :goto_3

    :cond_b
    const v0, -0x3c505da1

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x136

    invoke-static {v8, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_c
    invoke-static {v10, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/04sO;->A00:LX/04sO;

    invoke-static {v14}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x445b4040

    if-eq v9, v0, :cond_16

    const v0, 0x331605

    if-eq v9, v0, :cond_15

    const v0, 0x1b907b2

    if-eq v9, v0, :cond_14

    const v0, 0x1da19ac6

    if-ne v9, v0, :cond_10

    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080962

    :goto_4
    if-nez v0, :cond_11

    :cond_10
    const v1, 0x7f080971

    :cond_11
    invoke-static {v8, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v8, v12}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    const/4 v11, 0x5

    const/16 v16, 0x5

    new-instance v9, LX/04tM;

    invoke-direct {v9, v0, v1, v11}, LX/04tM;-><init>(JI)V

    invoke-static {v8, v13, v9, v14}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    iget-object v11, v6, LX/0q2M;->A02:Ljava/lang/String;

    invoke-virtual {v15, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v8, v12}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v8, v13, v0, v11}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz p6, :cond_13

    const v0, -0x17c65136

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080970

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    const/high16 v0, 0x43340000    # 180.0f

    :cond_12
    invoke-static {v1, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v8, v12}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    new-instance v10, LX/04tM;

    move/from16 v9, v16

    invoke-direct {v10, v0, v1, v9}, LX/04tM;-><init>(JI)V

    invoke-static {v8, v11, v10, v13}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_5
    invoke-static {v2, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x77ac7fba

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    const v0, 0x1f001884

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080972

    goto :goto_4

    :cond_15
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080973

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08096f

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 p4, 0x2e

    new-instance v15, LX/1Nxg;

    move/from16 p2, v5

    move/from16 p5, p0

    move/from16 p6, v4

    move-object/from16 v16, p7

    move-object/from16 p0, v6

    invoke-direct/range {v15 .. v23}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0q2M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0EDZ;IIZZZ)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, 0xfdc6eae

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_10

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p3, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v21, p10

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 p0, p11

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v11, p8

    and-int/lit16 v8, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_a

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v1, :cond_c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x833

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const v0, -0x3212b7fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v6, LX/0q2M;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    invoke-static {v7, v1}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v8, v7, v0, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v4, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0q2M;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v19

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-static {v4}, LX/0D9f;->A19(I)Z

    move-result v8

    invoke-static {v7, v10, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_13

    :cond_12
    const/16 v8, 0xab

    invoke-static {v7, v10, v2, v8}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v17, v4, 0xe

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v20}, LX/0zjq;->A01(LX/1aPl;LX/067b;LX/0q2M;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, 0xb92c648

    invoke-static {v7, v9, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p3

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jOn;

    if-eqz v9, :cond_14

    iget-object v10, v9, LX/0jOn;->A02:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    shr-int/lit8 v17, v4, 0x3

    const v8, 0x7fc70

    and-int v17, v17, v8

    const/16 v18, 0x40

    move-object v15, v9

    move-object/from16 v16, p4

    move/from16 v19, p1

    invoke-static/range {v13 .. v22}, LX/0zjq;->A00(LX/1aPl;LX/067b;LX/0jOn;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_1

    :cond_15
    const v4, 0xb97ca1e

    invoke-interface {v7, v4}, LX/1aPl;->Hms(I)V

    :cond_16
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xf540f5a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_18
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v16, 0x5

    new-instance v0, LX/1Mrl;

    move v14, v5

    move v15, v11

    move/from16 v17, p1

    move/from16 v18, p0

    move/from16 v19, v21

    move-object v7, v0

    move-object/from16 v8, p3

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v11, p2

    move-object v12, v3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v19}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0pJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIZZZ)V
    .locals 30

    move-object/from16 v28, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-static/range {v28 .. v28}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x60bc8eca

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_12

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v27, p8

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v15, p10

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v8, p7

    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p6

    if-nez v0, :cond_8

    invoke-static {v6, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v1, :cond_b

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0x834

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1a6627b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/16 v23, 0x0

    invoke-static {v6}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v7

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-object v0, v7, LX/0pJV;->A01:LX/0zoy;

    iget-object v9, v0, LX/0zoy;->A08:LX/0zdj;

    const/16 v10, 0xe

    if-eqz p9, :cond_d

    const/16 v10, 0x8

    :cond_d
    int-to-float v10, v10

    invoke-static {v10}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    const v22, 0xfffd

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v9

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v16 .. v23}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v18

    const/high16 v19, 0x41b00000    # 22.0f

    const/16 v25, 0x1

    iget-object v14, v0, LX/0zoy;->A07:LX/0yA3;

    iget v13, v0, LX/0zoy;->A01:F

    iget-object v12, v0, LX/0zoy;->A06:LX/1aCn;

    iget v11, v0, LX/0zoy;->A05:F

    iget v10, v0, LX/0zoy;->A04:F

    iget v9, v0, LX/0zoy;->A03:F

    iget v0, v0, LX/0zoy;->A02:F

    move-object/from16 v17, v14

    move/from16 v20, v13

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v0

    move/from16 v26, v25

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v26}, LX/0zoy;->A01(LX/1aCn;LX/0yA3;LX/0zdj;FFFFFFZZ)LX/0zoy;

    move-result-object v9

    iget-object v7, v7, LX/0pJV;->A00:LX/0zdc;

    iget-boolean v0, v1, LX/10il;->A0y:Z

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/10il;->A0H:J

    :goto_1
    invoke-static {v7, v0, v1}, LX/0zdc;->A00(LX/0zdc;J)LX/0zdc;

    move-result-object v7

    new-instance v1, LX/1MAZ;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, p0

    move-object/from16 v19, v2

    move-object/from16 v20, v29

    move-object/from16 v21, v28

    move/from16 v22, v15

    move/from16 v23, v4

    move/from16 v24, v27

    invoke-direct/range {v16 .. v24}, LX/1MAZ;-><init>(LX/067b;LX/0pJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;ZZZ)V

    const v0, -0x32a22733

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v7, v9, v1, v0}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x27bae1b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v14, 0x8

    new-instance v0, LX/1Moi;

    move/from16 v16, v27

    move/from16 v17, v4

    move-object/from16 v9, v28

    move-object v10, v3

    move-object v11, v2

    move v12, v5

    move v13, v8

    move-object v6, v0

    move-object/from16 v7, v29

    move-object/from16 v8, p0

    invoke-direct/range {v6 .. v17}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    iget-wide v0, v1, LX/10il;->A0M:J

    goto :goto_1

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v7, v5

    goto/16 :goto_0
.end method
