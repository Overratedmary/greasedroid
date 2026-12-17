.class public abstract LX/0sin;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FIIIIIZZZZ)V
    .locals 78

    move-object/from16 v28, p1

    move-object/from16 v27, p10

    move/from16 v30, p11

    move/from16 v29, p20

    move-object/from16 v26, p8

    const/4 v4, 0x0

    move-object/from16 v77, p2

    move-object/from16 v76, p3

    move-object/from16 v71, p9

    move-object/from16 v2, v76

    move-object/from16 v1, v71

    move-object/from16 v0, v77

    invoke-static {v2, v1, v0, v4}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    move-object/from16 v75, p4

    move-object/from16 v73, p6

    move-object/from16 v72, p7

    move-object/from16 v2, v73

    move-object/from16 v1, v72

    move-object/from16 v0, v75

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, p5

    invoke-static/range {v74 .. v74}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v1, 0x78622bd5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_24

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v32, p17

    if-nez v2, :cond_0

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v71

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v70, p12

    if-nez v2, :cond_3

    move/from16 v2, v70

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p14, v2

    const/high16 v14, 0x10000

    move/from16 v34, p13

    if-nez v2, :cond_4

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v12, 0x180000

    and-int v2, p14, v12

    move/from16 v31, p18

    if-nez v2, :cond_5

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    move/from16 v69, p19

    if-nez v2, :cond_6

    move/from16 v2, v69

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v73

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v72

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v13, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_23

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v74

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    const/high16 v11, 0x30000

    move/from16 v33, p16

    move/from16 v3, v33

    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_22

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_2
    move/from16 v3, v33

    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_21

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_3
    move/from16 v3, v33

    and-int/lit16 v9, v3, 0x4000

    if-eqz v9, :cond_20

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_4
    const v3, 0x8000

    and-int v10, p16, v3

    if-nez v10, :cond_d

    and-int v3, p15, v11

    if-nez v3, :cond_e

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0339;->A07(LX/1aPl;F)I

    move-result v11

    :cond_d
    or-int/2addr v2, v11

    :cond_e
    and-int v14, p16, v14

    if-eqz v14, :cond_1f

    or-int/2addr v2, v12

    :cond_f
    :goto_5
    const v3, 0x12492493

    and-int v11, v1, v3

    const v3, 0x12492492

    if-ne v11, v3, :cond_10

    const v12, 0x92493

    and-int/2addr v12, v2

    const v11, 0x92492

    const/4 v3, 0x0

    if-eq v12, v11, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    move/from16 v3, v29

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v8, :cond_12

    sget-object v27, LX/02bT;->A01:LX/02bT;

    :cond_12
    if-eqz v9, :cond_14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v7, :cond_13

    const/16 v3, 0xfb

    invoke-static {v0, v3}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v26

    :cond_13
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_14
    move/from16 v3, v30

    invoke-static {v3, v10}, LX/0U4R;->A01(FI)F

    move-result v30

    if-eqz v14, :cond_15

    const/16 v28, 0x0

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x13bd3380

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/16 v37, 0x0

    const-wide/16 v48, 0x0

    invoke-static {v0, v3}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v38

    const v3, 0x7f0808be

    invoke-static {v0, v3, v4, v6, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v25

    shr-int/lit8 v24, v1, 0x3

    and-int/lit8 v3, v24, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v2, v3}, LX/0T75;->A07(II)I

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x6915cd8c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_17
    const v3, 0x7f136d32

    if-eqz p17, :cond_18

    const v3, 0x7f131bfb

    :cond_18
    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f1326fc

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x4f3ac2da

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    const-string v3, ". "

    invoke-virtual {v7, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v6, v7, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v6}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v3

    sget-object v54, LX/04nN;->A02:LX/04nN;

    const v60, 0xfffb

    new-instance v50, LX/04nY;

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-wide/from16 v61, v48

    move-wide/from16 v63, v48

    move-wide/from16 v65, v48

    move-wide/from16 v67, v48

    invoke-direct/range {v50 .. v68}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v50 .. v50}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v9

    and-int/lit8 v8, v12, 0x70

    xor-int/lit8 v10, v8, 0x30

    const/16 v23, 0x20

    move/from16 v8, v23

    if-le v10, v8, :cond_19

    move-object/from16 v8, v75

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    and-int/lit8 v10, v12, 0x30

    move/from16 v8, v23

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v11, 0x1

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1d

    :cond_1c
    const/16 v10, 0x19

    move-object/from16 v8, v75

    invoke-static {v0, v8, v10}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v10

    :cond_1d
    check-cast v10, LX/0gle;

    const-string v8, "DELETE"

    invoke-static {v10, v9, v8}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v7, v8, v3, v6}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v56

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x1b5c1bbb

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1e
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-static {v6, v7}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v6, v30

    invoke-static {v7, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    and-int v3, p15, v12

    if-nez v3, :cond_f

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_20
    const/4 v9, 0x0

    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_21
    const/4 v8, 0x0

    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_22
    const/4 v7, 0x0

    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_23
    move v2, v13

    goto/16 :goto_1

    :cond_24
    move v1, v5

    goto/16 :goto_0

    :cond_25
    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v8, v9, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    const/16 v20, 0x30

    move/from16 v6, v20

    invoke-static {v7, v0, v14, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v0, v8, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v6, v14}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_26

    const/16 v6, 0x667

    invoke-static {v0, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    invoke-static {v7, v12, v6}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v22

    move/from16 v6, v17

    invoke-static {v0, v8, v7, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v21

    move-object/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v6

    const/high16 v7, 0x42780000    # 62.0f

    invoke-static {v0, v12, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/high16 v7, 0x42b80000    # 92.0f

    invoke-static {v7}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object v41

    sget-object v9, LX/04oM;->A00:LX/04oO;

    sget-object v8, LX/04tJ;->A04:LX/0qPH;

    new-instance v10, LX/0KuO;

    move-object/from16 v7, v25

    invoke-direct {v10, v9, v7, v8}, LX/0KuO;-><init>(LX/0glW;LX/06Kg;LX/0qPH;)V

    invoke-virtual {v6, v15, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v36

    const/16 v45, 0x38

    const/16 v47, 0x7bf8

    move-object/from16 v35, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v10

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move/from16 v46, v4

    move-wide/from16 v50, v48

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    invoke-static/range {v35 .. v55}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-virtual {v6, v15, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_27

    move/from16 v6, v23

    invoke-static {v0, v6}, LX/1Orh;->A01(LX/1aPl;I)LX/1Orh;

    move-result-object v6

    :cond_27
    invoke-static {v7, v6}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v39

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v7, v6, 0xe

    shr-int/lit8 v6, v1, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v7, v6

    invoke-static {v1, v7}, LX/0T75;->A09(II)I

    move-result v7

    shr-int/lit8 v6, v2, 0x6

    invoke-static {v6, v7}, LX/0D59;->A06(II)I

    move-result v44

    move-object/from16 v38, v0

    move-object/from16 v40, v28

    move-object/from16 v41, v77

    move-object/from16 v42, v76

    move-object/from16 v43, v73

    move/from16 v45, v4

    invoke-static/range {v38 .. v45}, LX/0sio;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v6, v19

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p18, :cond_2a

    const v6, -0x6e67c121

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static/range {v34 .. v34}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "/"

    move/from16 v6, v70

    invoke-static {v7, v8, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v40

    if-gtz p13, :cond_29

    const v6, -0x2cd9f7a4

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0O:J

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v39

    move-wide/from16 v42, v6

    invoke-static/range {v38 .. v43}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v57

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v58

    invoke-static {v12}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v55

    move-object/from16 v54, v0

    invoke-static/range {v54 .. v59}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    if-eqz v29, :cond_28

    const v1, -0x6e5d4ffc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v10, v1, 0x7e

    move-object v6, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0sil;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x69d47afd

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_28
    const v6, -0x6e59deaa

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v12}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v39

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v42, v7, 0xe

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int v42, v42, v1

    move-object/from16 v40, v72

    move-object/from16 v41, v71

    move/from16 v43, v4

    invoke-static/range {v38 .. v43}, LX/0sim;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    const v1, 0x7f13796e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    sget-object v38, LX/0n63;->A07:LX/0n63;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v12, v1, v6, v1}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v36

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0xc00000

    or-int/2addr v2, v1

    move/from16 v1, v24

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result v41

    const v43, 0x3ff734

    move-object/from16 v40, v74

    move/from16 v42, v20

    move/from16 v44, v69

    invoke-static/range {v35 .. v44}, LX/0d3B;->A0F(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_29
    const v6, -0x2cd9f19b

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v6

    goto/16 :goto_6

    :cond_2a
    const v6, -0x6e62ad4f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0feR;

    move-object/from16 v35, v28

    move-object/from16 v36, v77

    move-object/from16 v37, v76

    move-object/from16 v38, v75

    move-object/from16 v39, v74

    move-object/from16 v40, v73

    move-object/from16 v41, v72

    move-object/from16 v42, v26

    move-object/from16 v43, v71

    move-object/from16 v44, v27

    move/from16 v45, v30

    move/from16 v46, v70

    move/from16 v47, v34

    move/from16 v48, v5

    move/from16 v49, v13

    move/from16 v50, v33

    move/from16 v51, v32

    move/from16 v52, v31

    move/from16 v53, v69

    move/from16 v54, v29

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v54}, LX/0feR;-><init>(LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FIIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method
