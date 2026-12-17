.class public abstract LX/0tAy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 41

    move-object/from16 v23, p1

    const/16 v22, 0x0

    const/16 v21, 0x1

    const v0, -0x2759d3d4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_24

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v30, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_23

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_4

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x79bf3546

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oMB;

    iget-object v9, v0, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    const/16 v17, 0x7

    const/16 v34, 0x0

    move-object v12, v6

    move-object/from16 v13, v34

    move-object v14, v13

    move-object v15, v1

    move/from16 v16, v22

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static {v6, v12}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v13

    and-int/lit8 v19, v10, 0xe

    move/from16 v1, v19

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_6

    if-ne v3, v7, :cond_8

    :cond_6
    invoke-static {v12}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v1

    iget-object v1, v1, LX/10ec;->A04:Ljava/util/List;

    invoke-static {v5, v1}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v12}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v1

    iget-object v1, v1, LX/10ec;->A06:Ljava/util/List;

    invoke-static {v5, v1}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v3

    :cond_7
    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0zed;

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6, v3, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v1, v19

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_9

    if-ne v1, v7, :cond_a

    :cond_9
    const/16 v29, 0x14

    new-instance v1, LX/0rn1;

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    invoke-direct/range {v24 .. v29}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v1, v9, v5, v12}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/1aYm;

    move-object v12, v6

    move-object v13, v14

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-static {v6, v13}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v14

    move/from16 v1, v19

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_b

    if-ne v12, v7, :cond_c

    :cond_b
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xwp;

    iget-object v1, v1, LX/0xwp;->A00:Ljava/util/List;

    invoke-static {v5, v1}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v12

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0zed;

    and-int/lit8 v18, v10, 0x70

    and-int/lit8 v2, v10, 0x7e

    move-object/from16 v1, v30

    invoke-static {v6, v5, v1, v2}, LX/10Ua;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v3, :cond_d

    iget-boolean v13, v3, LX/0zed;->A0G:Z

    const/4 v2, 0x1

    if-eq v13, v2, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-static {v6, v0, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    const/16 v13, 0x14

    new-instance v1, LX/1Lmd;

    invoke-direct {v1, v0, v3, v13}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    const v0, 0x47cc7fad

    invoke-static {v6, v0}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v13

    if-eqz v3, :cond_20

    iget-boolean v0, v3, LX/0zed;->A0F:Z

    if-eqz v0, :cond_20

    iget-object v0, v11, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6a57ae38

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130c13

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v1, v8, v3}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v7, :cond_12

    :cond_11
    const/16 v0, 0x17

    new-instance v11, LX/1Ldu;

    invoke-direct {v11, v0, v3, v1, v8}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0nAi;->A1F:LX/0nAi;

    const/16 v16, 0x6

    invoke-static {v6, v0, v14, v13, v11}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_2
    iget-boolean v0, v3, LX/0zed;->A0E:Z

    if-eqz v0, :cond_21

    if-eqz v12, :cond_13

    iget-object v8, v12, LX/0zed;->A04:Ljava/lang/String;

    if-nez v8, :cond_14

    :cond_13
    iget-object v8, v3, LX/0zed;->A04:Ljava/lang/String;

    :cond_14
    const-string v15, "failed"

    const-string v14, "interrupted"

    const-string v0, "constructing"

    invoke-static {v0, v15, v14}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v0, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    const v0, -0x6a5763ab

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130bf4

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    if-ne v8, v7, :cond_16

    :cond_15
    const/16 v8, 0x21

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1, v8}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0nAi;->A0f:LX/0nAi;

    invoke-static {v6, v0, v14, v13, v8}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move/from16 v0, v22

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f130c11

    if-eqz v2, :cond_17

    const v0, 0x7f130c14

    :cond_17
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v12, v3, v8, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v14

    move-object/from16 v0, v20

    invoke-static {v6, v0, v9, v8, v14}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_18

    if-ne v0, v7, :cond_19

    :cond_18
    new-instance v0, LX/0qfw;

    move-object/from16 v29, v12

    move-object/from16 v31, v5

    move/from16 v32, v21

    move/from16 v33, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v33}, LX/0qfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0nAi;->A1O:LX/0nAi;

    :goto_5
    invoke-static {v6, v1, v15, v13, v0}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v6, v11, v1, v0}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v7, :cond_1b

    :cond_1a
    invoke-static {v6, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/02bQ;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v1, v0, 0x7e

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0TU7;->A0O(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0T75;->A0M(II)I

    move-result v36

    const/16 v37, 0x70

    const-wide/16 v38, 0x0

    move-object/from16 v31, v6

    move-object/from16 v32, v23

    move-object/from16 v33, p4

    move-object/from16 v35, v2

    move/from16 v40, p3

    move/from16 p0, v22

    invoke-static/range {v31 .. v41}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x41313fc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p2, 0xa

    new-instance v0, LX/1Npl;

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, v5

    move-object/from16 v39, v30

    move-object/from16 v40, p4

    move/from16 p0, v4

    invoke-direct/range {v36 .. v44}, LX/1Npl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    sget-object v1, LX/0nAi;->A17:LX/0nAi;

    goto :goto_5

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v16, 0x6

    const v8, 0x1f683568

    move/from16 v0, v22

    invoke-static {v6, v8, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    if-eqz v3, :cond_21

    goto/16 :goto_2

    :cond_21
    const v0, 0x1f6f8cc8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_24
    move v10, v4

    goto/16 :goto_0
.end method
