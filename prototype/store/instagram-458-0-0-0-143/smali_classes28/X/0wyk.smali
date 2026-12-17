.class public abstract LX/0wyk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0o9L;LX/0O7u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 50

    move-object/from16 v18, p1

    const/4 v2, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move-object/from16 v43, p10

    move-object/from16 v42, p11

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v3, v1, v0, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, p6

    move-object/from16 v46, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v41, p12

    move-object/from16 v6, v47

    move-object/from16 v5, v46

    move-object/from16 v3, v41

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-static {v6, v5, v3, v0, v1}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x16b6c382

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_28

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p13

    if-nez v1, :cond_4

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p13

    if-nez v1, :cond_5

    invoke-static {v0, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p13

    if-nez v1, :cond_6

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p13, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p13, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_8
    move/from16 v19, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_27

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p14, v1

    :goto_1
    move/from16 v40, p15

    move/from16 v1, v40

    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_26

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_2
    const v1, 0x12492493

    and-int v6, v5, v1

    const v1, 0x12492492

    if-ne v6, v1, :cond_a

    and-int/lit8 v7, v7, 0x13

    const/16 v6, 0x12

    const/4 v1, 0x0

    if-eq v7, v6, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v8, :cond_c

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x190aa2b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-boolean v1, v4, LX/0O7u;->A08:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    const v5, -0x3e623a8f

    move-object/from16 v1, v18

    invoke-static {v0, v1, v5}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v5, v12, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x512aeec5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v21, 0x7

    :goto_3
    new-instance v0, LX/1NAD;

    move-object/from16 v11, v44

    move-object/from16 v12, v41

    move-object/from16 v13, v47

    move-object/from16 v14, v46

    move-object/from16 v15, v18

    move-object/from16 v16, p0

    move-object/from16 v17, v48

    move/from16 v18, v3

    move/from16 v20, v40

    move-object v5, v0

    move-object/from16 v6, v45

    move-object/from16 v7, v42

    move-object v8, v4

    move-object/from16 v9, v43

    move-object/from16 v10, v49

    invoke-direct/range {v5 .. v21}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_11
    const v1, -0x3e608adc

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget-boolean v6, v4, LX/0O7u;->A09:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v2, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v8

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v16, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_29

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0O7u;->A03:Ljava/lang/String;

    shr-int/lit8 v14, v5, 0x3

    and-int/lit8 v25, v14, 0x70

    const/16 v26, 0xc

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v49

    move-object/from16 v24, v7

    move/from16 v27, v6

    invoke-static/range {v20 .. v27}, LX/0za1;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v9, v4, LX/0O7u;->A05:Ljava/lang/String;

    const v8, 0x7f133e60

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    shr-int/lit8 v8, v5, 0x6

    and-int/lit8 v26, v8, 0x70

    const/16 v27, 0x24

    move-object/from16 v22, v9

    move-object/from16 v25, v43

    move/from16 v28, v6

    invoke-static/range {v20 .. v28}, LX/0tSm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-object v9, v4, LX/0O7u;->A02:Ljava/lang/String;

    const v8, 0x7f133e5d

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    shr-int/lit8 v8, v5, 0x9

    and-int/lit8 v26, v8, 0x70

    move-object/from16 v22, v9

    move-object/from16 v25, v42

    invoke-static/range {v20 .. v28}, LX/0tSj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    const v8, 0x7f131ae1

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v4, LX/0O7u;->A00:LX/0K7d;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x5596982

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_12
    if-nez v11, :cond_24

    const v8, 0x3420496a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v8, ""

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, -0x7d993b02

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_13
    new-instance v10, LX/15xk;

    move-object/from16 v20, v10

    move-object/from16 v22, v8

    move/from16 v23, v12

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v48

    invoke-static {v11, v7, v7, v8, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    const-wide/16 v33, 0x0

    invoke-static {v0, v8, v10, v9, v6}, LX/0d87;->A0f(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Z)V

    iget-object v9, v4, LX/0O7u;->A04:Ljava/lang/String;

    if-nez v9, :cond_21

    const v8, 0x61b89d8a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130502

    invoke-static {v0, v1, v8, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    const v8, -0x2a9ee58c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/15xl;->A00:LX/15xl;

    :goto_5
    move-object/from16 v9, v47

    invoke-static {v11, v7, v7, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v8, v10, v6}, LX/0d87;->A0f(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Z)V

    iget-object v9, v4, LX/0O7u;->A01:Ljava/lang/Boolean;

    if-nez v9, :cond_15

    const v5, -0x2a9bc19c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const v2, 0x7f13061f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/15xl;->A00:LX/15xl;

    move-object/from16 v2, v44

    invoke-static {v11, v7, v7, v2, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v21

    const/high16 v24, 0x30000000

    move-object/from16 v20, v0

    move/from16 v25, v6

    invoke-static/range {v20 .. v25}, LX/0d87;->A0b(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;IZ)V

    invoke-static {v1, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x13331b4c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v21, 0x8

    goto/16 :goto_3

    :cond_15
    const v8, -0x2a9bc19b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0o9L;->A02:Ljava/lang/String;

    move-object/from16 v39, v8

    and-int/lit8 v15, v14, 0xe

    shr-int/lit8 v5, v5, 0x18

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v15, v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x3e77b423

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    and-int/lit8 v5, v15, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v9, 0x4

    if-le v5, v9, :cond_17

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int/lit8 v8, v15, 0x6

    const/4 v5, 0x0

    if-ne v8, v9, :cond_19

    :cond_18
    const/4 v5, 0x1

    :cond_19
    invoke-static {v0, v13, v14, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v10

    and-int/lit8 v5, v15, 0x70

    xor-int/lit8 v8, v5, 0x30

    move/from16 v5, v16

    if-le v8, v5, :cond_1a

    move-object/from16 v5, v45

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    and-int/lit8 v8, v15, 0x30

    const/4 v9, 0x0

    move/from16 v5, v16

    if-ne v8, v5, :cond_1c

    :cond_1b
    const/4 v9, 0x1

    :cond_1c
    or-int/2addr v9, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_1f

    :cond_1d
    move-object/from16 v5, p0

    iget-object v10, v5, LX/0o9L;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0o9L;->A00:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    if-ltz v8, :cond_1e

    invoke-static {v5, v10, v2, v8}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const v30, 0xfffe

    new-instance v20, LX/04nY;

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-wide/from16 v31, v13

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v16

    const/16 v15, 0x28

    new-instance v14, LX/0Q0L;

    move-object/from16 v13, v45

    invoke-direct {v14, v13, v15}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v15, "learn_more"

    move-object/from16 v13, v16

    invoke-static {v5, v14, v13, v15}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v13

    :try_start_0
    invoke-virtual {v5, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v13}, LX/03SK;->A06(I)V

    invoke-static {v9, v8}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_1e
    invoke-virtual {v5, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_1f
    check-cast v5, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x71c121f2

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_20
    new-instance v10, LX/15xp;

    move-object/from16 v9, v41

    move/from16 v8, v17

    invoke-direct {v10, v9, v8, v2}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    const v31, 0x3fffde6

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v39

    move-object/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v6

    move/from16 v33, v2

    invoke-static/range {v20 .. v33}, LX/0d87;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_21
    const v8, 0x61b89b9a

    invoke-static {v0, v1, v9, v8, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    const v8, -0x2aa31b29

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v13

    const/high16 v8, 0x1c00000

    invoke-static {v5, v8}, LX/0W84;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_22

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_23

    :cond_22
    const/16 v13, 0x69

    new-instance v9, LX/0SUw;

    move-object/from16 v8, v46

    invoke-direct {v9, v13, v8, v6}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/15xb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/15xb;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_24
    iget v10, v11, LX/0K7d;->A00:I

    if-ne v10, v12, :cond_25

    const v8, -0x48a419c3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v11, LX/0K7d;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_25
    const v8, -0x48a414fe

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f11032f

    invoke-static {v0, v10, v8}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_9

    const/4 v8, 0x0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_27
    move/from16 v7, v19

    goto/16 :goto_1

    :cond_28
    move v5, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v13}, LX/03SK;->A06(I)V

    throw v0

    :cond_29
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0O7u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v16, p1

    const/4 v13, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v13, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x2

    move-object/from16 v10, p4

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7fbd0fe7

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v14, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78ca2775

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v15, 0x0

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v13, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v14, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v9

    goto :goto_0

    :cond_7
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13264a

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    const v0, 0x7f133e5e

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v12, LX/0O7u;->A0A:Z

    new-instance v2, LX/15xp;

    invoke-direct {v2, v11, v0, v13}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    iget-boolean v0, v12, LX/0O7u;->A09:Z

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v14, v2, v3, v4}, LX/0d87;->A0p(LX/1aPl;LX/1Pkr;Ljava/lang/String;Z)V

    const v0, 0x7f133e5f

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v0, v13, v7}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v0, 0x7f134d71

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    const v0, 0x7f134da4

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v12, LX/0O7u;->A06:Z

    new-instance v0, LX/15xp;

    invoke-direct {v0, v10, v2, v13}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v14, v0, v3, v4}, LX/0d87;->A0p(LX/1aPl;LX/1Pkr;Ljava/lang/String;Z)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3e041fa1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p5, 0x5e

    new-instance v15, LX/1Nxv;

    move/from16 p3, v9

    move-object/from16 p2, v11

    move-object/from16 p1, v12

    move-object/from16 p0, v10

    invoke-direct/range {v15 .. v22}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
