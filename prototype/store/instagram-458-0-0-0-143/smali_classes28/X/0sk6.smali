.class public abstract LX/0sk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 59

    move/from16 v18, p7

    move/from16 v9, p8

    const/4 v4, 0x0

    move-object/from16 v58, p2

    move-object/from16 v0, v58

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v57, p3

    move-object/from16 v56, p4

    move-object/from16 v2, v57

    move/from16 v1, v19

    move-object/from16 v0, v56

    invoke-static {v2, v1, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0x31bb30c2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v47, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {v0, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v2, v18

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v18

    invoke-static {v9, v6}, LX/0D59;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x773792a1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f137cef

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v9, :cond_c

    const v2, 0x4695a57d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139b78

    :goto_2
    invoke-static {v0, v13, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    if-nez v9, :cond_a

    const v2, 0x46992a4e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137ca6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-static {v0, v12, v2, v3}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v16

    if-ne v2, v5, :cond_9

    invoke-static {v3}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v3}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v8, v5, -0x1

    invoke-static {v3, v13, v8, v4}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v13, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v11

    const-string v14, "tag_span"

    const/4 v15, -0x1

    if-eq v5, v15, :cond_7

    sget-object v24, LX/04nN;->A02:LX/04nN;

    const v30, 0xfffb

    const-wide/16 v31, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v10, v5, v11}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v2, v14, v3, v5, v11}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    invoke-static {v3, v6, v8, v4}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v6, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v6

    const v38, 0xfffa

    const-wide/16 v41, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v28, v10

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v10, v5, v6}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v2, v14, v3, v5, v6}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v17

    invoke-static {v3, v5, v8, v4}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v5, v6}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v5

    if-eq v6, v15, :cond_8

    sget-object v24, LX/04nN;->A02:LX/04nN;

    const v30, 0xfffb

    new-instance v3, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-wide/from16 v31, v41

    move-wide/from16 v33, v41

    move-wide/from16 v35, v41

    move-wide/from16 v37, v41

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_8
    invoke-static {v0, v2}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_9
    check-cast v2, LX/00IE;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v18, :cond_b

    const v2, 0x469bbfd7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137ca5

    :goto_4
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    const v2, 0x469e659a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137ca4

    goto :goto_4

    :cond_c
    const v2, 0x4696c573

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137ca7

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    move v1, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_10
    invoke-static {v0, v12, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x431c0000    # 156.0f

    const/16 v51, 0x0

    const v3, 0x7f080b78

    invoke-static {v5, v3}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v49

    invoke-static {v1}, LX/0D75;->A14(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    move-object/from16 v3, v16

    if-ne v5, v3, :cond_12

    :cond_11
    const/16 v5, 0x106

    move-object/from16 v3, v56

    invoke-static {v0, v3, v5}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v55, 0x3ff66

    const/16 v54, 0x6000

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v53, v5

    invoke-static/range {v48 .. v55}, LX/0d5E;->A0L(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v9, :cond_15

    const v2, -0x454821ce

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139956

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f1367dd

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v25, v2, 0x70

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v26, v1, 0xe

    const v27, 0x3ff9fc

    move-object/from16 v20, v0

    move-object/from16 v23, v58

    move-object/from16 v24, v57

    invoke-static/range {v20 .. v27}, LX/0d58;->A0U(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    move/from16 v1, v19

    invoke-static {v12, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x2a2704ff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v48, 0x8

    new-instance v0, LX/1Nwh;

    move-object/from16 v41, v0

    move-object/from16 v42, v57

    move-object/from16 v43, v58

    move-object/from16 v44, v56

    move-object/from16 v45, v13

    move/from16 v46, v7

    move/from16 v49, v9

    move/from16 v50, v18

    invoke-direct/range {v41 .. v50}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v2, -0x4543daff

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137ead

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v2, v1, 0x70

    move-object/from16 v1, v57

    invoke-static {v0, v3, v1, v2}, LX/0d58;->A0Y(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5
.end method
