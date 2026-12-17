.class public abstract LX/0rdP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIIIIIZZ)V
    .locals 36

    move-object/from16 v30, p4

    move-object/from16 v26, p6

    move/from16 v25, p8

    move/from16 v24, p9

    move-object/from16 v20, p1

    move/from16 v19, p14

    move/from16 v18, p10

    move/from16 v1, p15

    move-object/from16 v17, p7

    const/4 v4, 0x0

    move-object/from16 v35, p2

    move-object/from16 v34, p5

    move-object/from16 v2, v35

    move-object/from16 v0, v34

    invoke-static {v4, v2, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v0, 0x54093d83

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_34

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v31, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v5, p13

    and-int/lit8 v22, p13, 0x8

    if-eqz v22, :cond_33

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_32

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v21, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v7, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v9, v5, 0x400

    move/from16 p1, p12

    if-eqz v9, :cond_30

    or-int/lit8 v8, p12, 0x6

    :goto_3
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_2f

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_f

    and-int/lit8 v0, v8, 0x13

    const/16 v15, 0x12

    const/4 v2, 0x0

    if-eq v0, v15, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v7, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v22, :cond_11

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v0, v19

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v21, :cond_12

    const v24, 0x7fffffff

    :cond_12
    if-eqz v16, :cond_13

    const v25, 0x3e19999a    # 0.15f

    :cond_13
    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0TU7;->A0Q(II)I

    move-result v18

    invoke-static {v1, v12}, LX/0252;->A1b(ZI)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v10, :cond_14

    move-object/from16 v30, v2

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v26, v2

    :cond_15
    if-eqz v3, :cond_16

    sget-object v17, LX/06YB;->A03:LX/06YB;

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xa8dfa31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v7}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QQA;

    invoke-static {v7, v12, v2}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v12, :cond_19

    :cond_18
    const/4 v9, 0x4

    new-instance v3, LX/0eNM;

    move/from16 v0, v25

    invoke-direct {v3, v14, v0, v9}, LX/0eNM;-><init>(LX/0QQA;FI)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v4}, LX/0wdy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v19, :cond_2d

    const v0, 0x76b0535d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-nez v26, :cond_2c

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7a26c796

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1b

    new-instance v2, LX/0ZHS;

    invoke-direct {v2}, LX/0ZHS;-><init>()V

    invoke-static {v7, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0ZHS;

    iget-object v0, v2, LX/0ZHS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    if-ne v0, v12, :cond_1d

    :cond_1c
    new-instance v0, LX/0e2m;

    invoke-direct {v0, v2, v4}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v4}, LX/0wdy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3bb13f22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_6
    invoke-static {v7}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    const v0, 0x76b08199

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_2b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x8a710ff    # -4.3999363E33f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    const v10, 0x7f080236

    move/from16 v0, v23

    invoke-static {v7, v10, v4, v0, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v7, v2, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_20

    if-ne v0, v12, :cond_21

    :cond_20
    new-instance v0, LX/0e8l;

    invoke-direct {v0, v10, v2, v4}, LX/0e8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v3, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x469a3cb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    move-object/from16 v0, v20

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :goto_7
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_23

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_23
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    const/16 v0, 0x12

    invoke-static {v7, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_24
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_25

    if-ne v9, v12, :cond_26

    :cond_25
    const/4 v10, 0x5

    new-instance v9, LX/0eBU;

    move-object/from16 v3, v34

    move-object/from16 v0, v16

    invoke-direct {v9, v10, v3, v0, v14}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v13, v9}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p3

    invoke-static {v7, v2, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x70000000

    invoke-static {v0, v11}, LX/0W93;->A1S(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_27

    if-ne v0, v12, :cond_28

    :cond_27
    const/16 v28, 0x4

    new-instance v0, LX/0eDV;

    move-object/from16 v27, v0

    move-object/from16 v29, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    invoke-direct/range {v27 .. v33}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p11, v11, 0xe

    shr-int/lit8 v2, v11, 0xf

    and-int/lit16 v3, v2, 0x38e

    invoke-static {v11}, LX/0TU7;->A08(I)I

    move-result v2

    invoke-static {v3, v2, v8}, LX/0V87;->A08(III)I

    move-result p12

    const p13, 0x10bfc

    const-wide/16 p14, 0x0

    move-object/from16 p2, v7

    move-object/from16 p4, v35

    move-object/from16 p5, v31

    move-object/from16 p6, v17

    move-object/from16 p7, v0

    move/from16 p8, v4

    move/from16 p9, v24

    move/from16 p10, v18

    invoke-static/range {p2 .. p15}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x38c0930a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v0, LX/1Myf;

    move-object/from16 v27, v35

    move-object/from16 v28, v31

    move-object/from16 v29, v30

    move-object/from16 v30, v34

    move-object/from16 v31, v26

    move-object/from16 v32, v17

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v18

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, v19

    move/from16 p4, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    invoke-direct/range {v25 .. v40}, LX/1Myf;-><init>(LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIIIIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    move-object/from16 v3, v20

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v3, v26

    goto/16 :goto_5

    :cond_2d
    const v0, 0x5f5b09ba

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    goto/16 :goto_6

    :cond_2e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_2f
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_30
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_31

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_3

    :cond_31
    move/from16 v8, p1

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_34
    move v11, v6

    goto/16 :goto_0
.end method
