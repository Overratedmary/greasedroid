.class public abstract LX/100Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 27

    move-object/from16 v1, p1

    const v0, -0x219c91ed

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v6, 0x2

    move/from16 v2, p2

    if-eqz v8, :cond_a

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e4125fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f138291

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13826e

    invoke-static {v3, v12, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f29980f

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_2

    const v0, 0x19a08397

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    invoke-static {v10, v12, v0, v7}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ne v5, v11, :cond_6

    invoke-static {v10}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23e86f0e

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v3, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c1ec422

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v3, 0x13a

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v1, v2, v9, v3}, LX/1NyA;-><init>(LX/067b;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v0

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    iget-wide v10, v10, LX/04nI;->A0j:J

    sget-object v16, LX/04nN;->A05:LX/04nN;

    sget-object v19, LX/04uW;->A02:LX/04uW;

    const v22, 0xeffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v10

    move-wide/from16 p0, v25

    move-wide/from16 p2, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v12, v13, v13, v13}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v3, v8, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_8

    :cond_7
    const/16 v12, 0x8

    new-instance v10, LX/0brA;

    invoke-direct {v10, v8, v6, v12}, LX/0brA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0gle;

    const-string v8, "LINK"

    new-instance v6, LX/0IpY;

    invoke-direct {v6, v10, v11, v8}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5, v4}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f613add

    goto/16 :goto_1

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0O4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 44

    move-object/from16 v19, p1

    move-object/from16 v43, p2

    move/from16 v5, p21

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    invoke-static/range {v43 .. v43}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v39, p8

    invoke-static/range {v39 .. v39}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v38, p9

    move-object/from16 v2, v38

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v40, p5

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5bf7b70f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v37, p13

    if-nez v0, :cond_1e

    move/from16 v0, v37

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p10, v0

    :goto_0
    and-int/lit8 v0, p10, 0x30

    const/16 v15, 0x20

    move/from16 v18, p14

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v17, p15

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v36, p16

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v14, 0x30000

    and-int v0, p10, v14

    const/high16 v16, 0x20000

    const/high16 v13, 0x10000

    move/from16 v35, p17

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v12, 0x180000

    and-int v0, p10, v12

    move/from16 v34, p18

    if-nez v0, :cond_5

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p10, v2

    move/from16 v32, p19

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v33, p20

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v7, p12

    and-int/lit16 v1, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {v10, v5}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    move/from16 v8, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v38

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v15, 0x10

    :cond_a
    or-int/2addr v6, v15

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_e
    const v15, 0x8000

    and-int v15, v15, p12

    if-eqz v15, :cond_1c

    or-int/2addr v6, v14

    :cond_f
    :goto_2
    and-int v14, p12, v13

    if-eqz v14, :cond_1b

    or-int/2addr v6, v12

    :cond_10
    :goto_3
    and-int v13, p12, v16

    if-eqz v13, :cond_1a

    or-int/2addr v6, v2

    :cond_11
    :goto_4
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_12

    const v12, 0x492493

    and-int/2addr v12, v6

    const v2, 0x492492

    const/4 v0, 0x0

    if-eq v12, v2, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    if-eqz v15, :cond_14

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v14, :cond_16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x246

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v13, :cond_18

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    const/16 v0, 0x247

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x66c685d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x0

    invoke-static {v1, v10, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    and-int v0, p11, v2

    if-nez v0, :cond_11

    invoke-static {v10, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_1b
    and-int v0, p11, v12

    if-nez v0, :cond_10

    invoke-static {v10, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1c
    and-int v0, p11, v14

    const/4 v15, 0x0

    if-nez v0, :cond_f

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1d
    move v6, v8

    goto/16 :goto_1

    :cond_1e
    move v11, v9

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_20
    invoke-static {v10, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p14, :cond_28

    const v0, -0x6e8c0e7c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x380000

    and-int/2addr v12, v6

    const/high16 v0, 0x100000

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x98

    new-instance v12, LX/0SR4;

    invoke-direct {v12, v4, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    and-int/lit8 v23, v11, 0xe

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v23, v23, v0

    shr-int/lit8 v0, v11, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int v23, v23, v0

    shr-int/lit8 v0, v11, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v23, v23, v0

    shl-int/lit8 v12, v6, 0xc

    const v0, 0xe000

    and-int/2addr v12, v0

    or-int v23, v23, v12

    const/high16 v12, 0x800000

    move-object/from16 v20, v10

    move-object/from16 v22, v39

    move/from16 v24, v2

    move/from16 v25, v37

    move/from16 v26, v36

    move/from16 v27, v34

    move/from16 v28, v5

    invoke-static/range {v20 .. v28}, LX/100Z;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_24

    :cond_23
    const/16 v0, 0x99

    new-instance v13, LX/0SR4;

    invoke-direct {v13, v3, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v14, v13}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    and-int/lit8 v15, v11, 0xe

    shr-int/lit8 v14, v11, 0xc

    and-int/lit8 v13, v14, 0x70

    or-int/2addr v13, v15

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v13, v0

    const v0, 0xe000

    and-int/2addr v14, v0

    or-int/2addr v14, v13

    shl-int/lit8 v13, v6, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    or-int/2addr v14, v0

    const/high16 v0, 0x380000

    and-int/2addr v13, v0

    or-int/2addr v14, v13

    shl-int/lit8 v13, v6, 0x9

    const/high16 v0, 0x1c00000

    and-int/2addr v13, v0

    or-int/2addr v14, v13

    move-object/from16 v20, v10

    move-object/from16 v22, v42

    move-object/from16 v23, v40

    move-object/from16 v24, v38

    move/from16 v25, v14

    move/from16 v26, v2

    move/from16 v27, v37

    move/from16 v28, v35

    move/from16 v29, v17

    move/from16 v30, v32

    move/from16 v31, v33

    invoke-static/range {v20 .. v31}, LX/100Z;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    move-object/from16 v0, v43

    iget-boolean v13, v0, LX/0O4X;->A00:Z

    shr-int/lit8 v0, v11, 0x15

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v11, v15

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v11, v0

    const/16 v24, 0x10

    move-object/from16 v21, v12

    move-object/from16 v22, v41

    move/from16 v23, v11

    move/from16 v25, v37

    move/from16 v26, v13

    move/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/100Z;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p15, :cond_27

    const v0, -0x6e77d72e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v10, v12, v2, v0}, LX/100Z;->A00(LX/1aPl;LX/067b;II)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x79b3132

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0SPM;

    move-object/from16 v20, v3

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v37

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v36

    move/from16 v30, v35

    move/from16 v31, v34

    move/from16 v34, v5

    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v34}, LX/0SPM;-><init>(LX/067b;LX/0O4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v0, -0x6e7735c3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_28
    const/high16 v12, 0x800000

    const v0, -0x6e859703

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 18

    move-object/from16 v13, p1

    move/from16 v1, p7

    const v0, -0x45c8cba3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_f

    invoke-static {v12, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v7, 0x800

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v11, p4, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v10, v5, 0x2493

    const/16 v9, 0x2492

    const/4 v0, 0x1

    invoke-static {v10, v9}, LX/0033;->A1S(II)Z

    move-result v9

    invoke-static {v12, v5, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v1, v8}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v11, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x4eb55cc9

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5
    const/4 v14, 0x0

    const/4 v8, 0x0

    new-instance v15, LX/0ZQh;

    invoke-direct {v15, v2, v0, v1, v8}, LX/0ZQh;-><init>(ZZZZ)V

    const p0, 0x7f130cbc

    if-eqz p5, :cond_b

    const v8, 0x7f0813b5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    and-int/lit16 v8, v5, 0x1c00

    if-eq v8, v7, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x24b

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v6, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    and-int/2addr v5, v0

    const p2, 0x1fffc4

    move-object/from16 v17, v7

    move/from16 p1, v5

    invoke-static/range {v12 .. v20}, LX/10Dz;->A02(LX/1aPl;LX/067b;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x19d3756b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p4, 0x7

    new-instance v0, LX/1Ntg;

    move-object/from16 p0, v13

    move-object/from16 p1, v6

    move/from16 p2, v4

    move/from16 p7, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1Ntg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/16 v16, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 19

    move-object/from16 v6, p1

    const v0, -0x65f4809c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_16

    invoke-static {v8, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p8

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v2, p9

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v13, p10

    if-nez v0, :cond_2

    invoke-static {v8, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v1, p11

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v8, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p11, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 p10, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 v14, p6

    and-int/lit16 v7, v14, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_7

    and-int v0, p5, v0

    if-nez v0, :cond_8

    invoke-static {v8, v6}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    const v0, 0x2492493

    and-int v9, v10, v0

    const v0, 0x2492492

    const/4 v12, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2db650f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz p8, :cond_b

    if-eqz p9, :cond_b

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_d

    :cond_c
    move v11, v13

    :cond_d
    xor-int/lit8 v0, v9, 0x1

    const/16 p1, 0x0

    new-instance v7, LX/0ZQh;

    invoke-direct {v7, v11, v9, v0, v12}, LX/0ZQh;-><init>(ZZZZ)V

    const p3, 0x7f133ec3

    if-eqz p7, :cond_14

    const v0, 0x7f080fb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz v1, :cond_e

    move-object/from16 p1, p11

    :cond_e
    and-int/lit16 v11, v10, 0x380

    const/16 v0, 0x100

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v16

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    const/high16 v0, 0x800000

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    or-int v16, v16, v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_11

    :cond_10
    const/16 p7, 0x12

    new-instance v0, LX/0D8d;

    move-object/from16 p4, v0

    move-object/from16 p5, p10

    move-object/from16 p6, v15

    move/from16 p8, v9

    invoke-direct/range {p4 .. p9}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p4, v10, 0xc

    const v9, 0xe000

    and-int p4, p4, v9

    const p5, 0x1f7fc4

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 p2, v0

    invoke-static/range {v16 .. v24}, LX/10Dz;->A03(LX/1aPl;LX/067b;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x51577e46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x1

    new-instance v12, LX/0ex1;

    move/from16 p5, v1

    move/from16 p1, v13

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 v16, p10

    move/from16 v17, v5

    move/from16 v18, v14

    move-object v13, v6

    move-object/from16 v14, p11

    invoke-direct/range {v12 .. v24}, LX/0ex1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    move-object/from16 p0, p1

    goto/16 :goto_1

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 18

    move/from16 v4, p8

    move-object/from16 v3, p1

    const v0, 0x6d4cf7df

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_13

    invoke-static {v9, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v11, 0x20

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x8

    const/16 v10, 0x800

    if-eqz v1, :cond_12

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v14, p2

    if-nez v0, :cond_3

    invoke-static {v9, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v8, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v12

    const v0, 0x12492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v8, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x219ad0e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move v13, v15

    if-nez p6, :cond_8

    const/4 v13, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/4 v8, 0x1

    if-eqz p6, :cond_9

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    const/16 p2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ZQh;

    invoke-direct {v0, v13, v8, v2, v1}, LX/0ZQh;-><init>(ZZZZ)V

    if-eqz p5, :cond_10

    const v1, 0x7f080cc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_2
    and-int/lit16 v1, v12, 0x1c00

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit8 v1, v12, 0x70

    invoke-static {v1, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v2

    const v8, 0xe000

    and-int v2, v12, v8

    const/16 v1, 0x4000

    if-eq v2, v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    or-int v10, v10, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x12

    new-instance v1, LX/0VSY;

    invoke-direct {v1, v14, v2, v4, v5}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p7, v12, 0x3

    and-int p7, p7, v8

    const p8, 0x1fffc4

    const p6, 0x7f13826f

    move-object/from16 p1, v3

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p8}, LX/10Dz;->A02(LX/1aPl;LX/067b;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x51c1995a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x1

    new-instance v13, LX/1Mfd;

    move/from16 p4, v5

    move/from16 p1, v6

    move/from16 p2, v4

    move/from16 p3, v15

    move/from16 v16, v7

    move-object v15, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v22}, LX/1Mfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/16 p4, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v7

    goto/16 :goto_0
.end method
