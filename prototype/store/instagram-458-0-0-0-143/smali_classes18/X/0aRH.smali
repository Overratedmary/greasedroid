.class public abstract LX/0aRH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 59

    const-string v13, " "

    const/4 v15, 0x0

    move-object/from16 v56, p5

    move-object/from16 v55, p6

    move-object/from16 v54, p7

    move-object/from16 v2, v55

    move-object/from16 v1, v54

    move-object/from16 v0, v56

    invoke-static {v15, v0, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, p8

    move-object/from16 v7, p9

    move-object/from16 v51, p11

    move-object/from16 v1, v53

    move-object/from16 v0, v51

    invoke-static {v1, v0, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, p10

    invoke-static/range {v52 .. v52}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v58, p3

    invoke-static/range {v58 .. v58}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x17a47f61

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_15

    move-object/from16 v0, v56

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v8, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v54

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    invoke-static {v4, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    if-nez v0, :cond_5

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    move-object/from16 v0, v58

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    move-object/from16 v57, p4

    if-nez v0, :cond_7

    move-object/from16 v0, v57

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move/from16 v50, p15

    if-nez v0, :cond_8

    move/from16 v0, v50

    invoke-static {v4, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_14

    if-nez p2, :cond_13

    const/4 v0, -0x1

    :goto_1
    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x2

    :cond_9
    or-int v5, p14, v5

    :goto_2
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v28, p1

    if-nez v0, :cond_b

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v9, 0x10

    :cond_a
    or-int/2addr v5, v9

    :cond_b
    and-int/lit16 v0, v2, 0x180

    move/from16 v49, p16

    if-nez v0, :cond_d

    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v8, 0x80

    :cond_c
    or-int/2addr v5, v8

    :cond_d
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v22, p12

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v1, 0x400

    :cond_e
    or-int/2addr v5, v1

    :cond_f
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit16 v8, v5, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v8, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x51b75cb9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-wide/from16 v16, v0

    const v0, 0x7f1315af

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f138b5b

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_17

    const/4 v9, 0x0

    const-string v11, ""

    const-wide/16 v43, 0x0

    sget-object v0, LX/10Vr;->A02:Ljava/util/List;

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v9, v11, v12, v0, v1}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v11

    const/16 v0, 0x10

    new-instance v1, LX/03SK;

    invoke-direct {v1, v0}, LX/03SK;-><init>(I)V

    const v40, 0xfffe

    new-instance v0, LX/04nY;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-wide/from16 v41, v16

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v12, LX/0IpX;

    invoke-direct {v12, v0, v9, v9, v9}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/16 v0, 0x1c

    new-instance v14, LX/0Q0L;

    invoke-direct {v14, v7, v0}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v9, "join_waitlist_span"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v14, v12, v9}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v9

    goto :goto_3

    :cond_13
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_14
    move v5, v2

    goto/16 :goto_2

    :cond_15
    move v6, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v13, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :goto_4
    invoke-virtual {v1, v9}, LX/03SK;->A06(I)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/00IE;

    sget-object v14, LX/0Wj6;->A05:LX/0Wj6;

    new-instance v9, LX/0fwN;

    move-object/from16 v27, v9

    move-object/from16 v30, v58

    move-object/from16 v31, v57

    move-object/from16 v32, v54

    move-object/from16 v33, v53

    move-object/from16 v34, v52

    move-object/from16 v35, v51

    move/from16 v36, v50

    move/from16 v37, v49

    invoke-direct/range {v27 .. v37}, LX/0fwN;-><init>(LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v1, -0x5dea35e2

    invoke-static {v4, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/high16 v1, 0x70000

    and-int v9, v6, v1

    const/high16 v1, 0x20000

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_18

    if-ne v1, v8, :cond_19

    :cond_18
    const/16 v8, 0x108

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v7, v8}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v23, v6, 0xe

    const v8, 0x36000180

    or-int v23, v23, v8

    and-int/lit8 v6, v6, 0x70

    or-int v23, v23, v6

    and-int/lit16 v5, v5, 0x1c00

    or-int v23, v23, v5

    const/16 v25, 0x18f0

    const/4 v12, 0x0

    move-object/from16 v16, v55

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v24, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object v11, v4

    move-object v13, v0

    move-object/from16 v15, v56

    invoke-static/range {v11 .. v27}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x33dc6bb7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0fLz;

    move-object/from16 v27, v0

    move-object/from16 v30, v58

    move-object/from16 v31, v57

    move-object/from16 v32, v56

    move-object/from16 v33, v55

    move-object/from16 v34, v54

    move-object/from16 v35, v53

    move-object/from16 v36, v7

    move-object/from16 v37, v52

    move-object/from16 v38, v51

    move-object/from16 v39, v22

    move/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v50

    move/from16 v43, v49

    invoke-direct/range {v27 .. v43}, LX/0fLz;-><init>(LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v1, 0x2ab76ba1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v38, p5

    if-nez v1, :cond_11

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v37, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v31, p8

    if-nez v3, :cond_1

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v36, p7

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p0, p3

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    move-object/from16 v20, p4

    if-nez v3, :cond_4

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    const/high16 v5, 0x100000

    move/from16 v35, p10

    if-nez v3, :cond_5

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v18, 0xc00000

    and-int v3, p9, v18

    move-object/from16 v22, p2

    if-nez v3, :cond_6

    if-nez p2, :cond_10

    const/4 v3, -0x1

    :goto_1
    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-static {v3}, LX/0339;->A02(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p9

    move-object/from16 v21, p1

    if-nez v3, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v3, 0x2000000

    if-eqz v4, :cond_7

    const/high16 v3, 0x4000000

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    const/high16 v3, 0x30000000

    and-int v3, v3, p9

    move/from16 v19, p11

    if-nez v3, :cond_9

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_9
    const v4, 0x12492493

    and-int/2addr v4, v1

    const v3, 0x12492492

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2d704479

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    and-int/lit8 v4, v1, 0xe

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    const/16 v6, 0x1b

    new-instance v5, LX/0U2Y;

    move-object/from16 v4, v38

    move/from16 v3, v35

    invoke-direct {v5, v6, v4, v3}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v4, 0xe000000

    and-int/2addr v4, v1

    const/high16 v3, 0x4000000

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const/16 v5, 0x8

    new-instance v4, LX/0U1g;

    move-object/from16 v3, v21

    invoke-direct {v4, v6, v3, v5}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f131841

    const/4 v9, 0x1

    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A01:LX/04nX;

    iget-object v3, v3, LX/04nX;->A02:LX/04nY;

    iget-object v10, v3, LX/04nY;->A08:LX/04nN;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_f

    sget-object v3, LX/10Vr;->A02:Ljava/util/List;

    sget-wide v3, LX/04eQ;->A0B:J

    move-object/from16 v6, p0

    invoke-static {v10, v6, v12, v3, v4}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/00IE;

    if-eqz p2, :cond_16

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, -0x1

    if-eq v4, v3, :cond_16

    if-eqz v4, :cond_14

    if-eq v4, v9, :cond_13

    const/4 v3, 0x2

    if-eq v4, v3, :cond_15

    const/4 v3, 0x3

    if-eq v4, v3, :cond_12

    const/4 v3, 0x4

    if-eq v4, v3, :cond_17

    const v1, 0x5a8bcd10

    invoke-static {v0, v1, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_1

    :cond_11
    move v1, v2

    goto/16 :goto_0

    :cond_12
    const v3, 0x5a8bef91

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1320b2

    goto :goto_2

    :cond_13
    const v3, 0x5a8bcf19

    goto :goto_3

    :cond_14
    const v3, 0x5a8be35c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139820

    goto :goto_2

    :cond_15
    const v3, 0x5a8bd71e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f135073

    :goto_2
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0c0J;

    invoke-direct {v4, v3, v6}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_16
    const v3, 0x5a8c2bd9

    :goto_3
    invoke-static {v0, v3, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v4, LX/14yj;->A00:LX/14yj;

    goto :goto_5

    :cond_17
    const v3, -0x90c31a4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/14yj;->A00:LX/14yj;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_18

    if-ne v3, v5, :cond_19

    :cond_18
    const/16 v6, 0x8

    new-instance v3, LX/0pop;

    invoke-direct {v3, v7, v6}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    check-cast v4, LX/0gmA;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    const/4 v15, 0x0

    move-object/from16 v6, v17

    invoke-static {v7, v15, v6, v9}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v16, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f131840

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v10, 0x42c00000    # 96.0f

    const v7, 0x7f080af8

    new-instance v6, LX/14yn;

    invoke-direct {v6, v7, v10}, LX/14yn;-><init>(IF)V

    const/16 v28, 0x6180

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    invoke-static/range {v23 .. v28}, LX/0d5E;->A0I(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1c

    new-instance v7, LX/02q4;

    invoke-direct {v7}, LX/02q4;-><init>()V

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1d

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    if-nez p4, :cond_24

    const-string v29, ""

    :goto_6
    const v10, 0x7f132283

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const/4 v12, 0x3

    const/4 v11, -0x1

    new-instance v10, LX/090V;

    invoke-direct {v10, v15, v11, v12, v11}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/4 v12, 0x1

    sget-object v26, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v32, v11, 0x70

    const v11, 0x6000c00

    or-int v32, v32, v11

    const/16 v33, 0x30

    const v34, 0x7f6e0

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    invoke-static/range {v23 .. v34}, LX/0bQT;->A09(LX/0HLU;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v1, 0x70

    move/from16 v4, v16

    if-eq v10, v4, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1f

    if-ne v4, v5, :cond_20

    :cond_1f
    const/16 v16, 0x14

    new-instance v4, LX/0294;

    move-object v11, v4

    move-object v12, v7

    move-object/from16 v13, v37

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v4, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz p11, :cond_23

    const v4, 0x40114d2d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1369a7

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v12

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v16, v1, 0xe

    or-int v16, v16, v18

    move-object v10, v0

    move-object/from16 v15, v36

    invoke-static/range {v10 .. v16}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v3, v8, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x28554b71

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v28, 0x1

    new-instance v0, LX/0eyO;

    move-object/from16 v23, v38

    move-object/from16 v24, v36

    move-object/from16 v25, p0

    move-object/from16 v26, v20

    move/from16 v27, v2

    move/from16 v29, v19

    move/from16 v30, v35

    move-object/from16 v18, v0

    move-object/from16 v19, v31

    move-object/from16 v20, v37

    invoke-direct/range {v18 .. v30}, LX/0eyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v1, 0x4015c317

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_24
    move-object/from16 v29, v20

    goto/16 :goto_6
.end method
