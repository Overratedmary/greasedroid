.class public abstract LX/0s8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jSf;I)V
    .locals 41

    const v1, -0x271b9b4e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v21

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v13, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x729ee050

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0, v1, v13}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3, v12, v2, v13}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    check-cast v20, LX/04iO;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v3, v21

    goto :goto_0

    :cond_2
    move-object/from16 v2, v20

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Page title"

    const/4 v9, 0x6

    invoke-static {v0, v3, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v3, 0x7

    new-instance v10, LX/14zz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iget-object v15, v4, LX/06Si;->A01:LX/08lS;

    const v14, -0xfd6772a

    invoke-interface {v15, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v19, ""

    if-nez v11, :cond_3

    move-object/from16 v11, v19

    :cond_3
    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    sget-object v7, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v7, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10, v11}, LX/10jb;->A08(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V

    const-string v4, "Back arrow, page title"

    invoke-static {v0, v4, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v1, v3}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v10

    move-object/from16 v4, v19

    invoke-static {v15, v4, v14}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v8, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10, v5}, LX/10jb;->A08(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V

    const-string v4, "Back arrow, page title, Add icon"

    invoke-static {v0, v4, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v1, v3}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v38

    const v4, 0x7f080c70

    const v18, 0x7f080c70

    invoke-static {v0, v4, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v33

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    :cond_4
    const/16 v4, 0x9

    invoke-static {v0, v2, v4}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v34, LX/15ez;->A00:LX/15ez;

    new-instance v31, LX/14zx;

    move-object/from16 v32, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move/from16 v37, v13

    invoke-direct/range {v31 .. v37}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v31 .. v31}, [LX/14zx;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v40

    invoke-static {v0, v8, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v37

    const/16 p0, 0x36

    const/16 p1, 0x1d8

    const-string v26, "Title"

    move-object/from16 v36, v0

    move-object/from16 v39, v26

    invoke-static/range {v36 .. v42}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    const-string v4, "Dismiss button, page title with subtitle, Next button"

    invoke-static {v0, v4, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v8, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v23

    new-instance v4, LX/15Az;

    invoke-direct {v4, v12, v1, v3}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_7

    :cond_6
    const/16 v5, 0xc

    invoke-static {v0, v2, v5}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "Next"

    invoke-static {v10, v5, v11, v13}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v30

    const/16 v31, 0xc36

    const/16 v32, 0x1d0

    const-string v27, "Subtitle"

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v33, v1

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    const-string v4, "Back arrow, clickable page title, More icon"

    invoke-static {v0, v4, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v8, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v23

    invoke-static {v12, v1, v3}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v24

    const v3, 0x7f0811a0

    const v5, 0x7f0811a0

    invoke-static {v0, v3, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v33

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    const/16 v3, 0xd

    invoke-static {v0, v2, v3}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v31, LX/14zx;

    move-object/from16 v32, v12

    move-object/from16 v36, v3

    move/from16 v37, v13

    invoke-direct/range {v31 .. v37}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v31 .. v31}, [LX/14zx;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    const/16 v4, 0x2a6

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x6036

    const/16 v32, 0x1c8

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move/from16 v33, v1

    invoke-static/range {v22 .. v33}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    const-string v4, "Clickable page title, Thread icon, Add icon, More icon"

    invoke-static {v0, v4, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v8, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v23

    new-instance v24, LX/14zz;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    invoke-static {v15, v4, v14}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    const/16 v17, 0x3

    const v11, 0x7f080cc9

    invoke-static {v0, v11, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    const/16 v4, 0xe

    invoke-static {v0, v2, v4}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/14zx;

    move-object/from16 v35, v16

    move-object/from16 v36, v12

    move-object/from16 v38, v34

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move/from16 p0, v13

    invoke-direct/range {v35 .. v41}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v4, v18

    invoke-static {v0, v4, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    const/16 v4, 0xf

    invoke-static {v0, v2, v4}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/14zx;

    move-object/from16 v35, v10

    move-object/from16 v40, v4

    invoke-direct/range {v35 .. v41}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v5, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v4, 0x10

    invoke-static {v0, v2, v4}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/14zx;

    move-object/from16 v35, v5

    move-object/from16 v40, v4

    invoke-direct/range {v35 .. v41}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v4, v16

    filled-new-array {v4, v10, v5}, [LX/14zx;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    const/16 v4, 0x2a7

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x6006

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v33}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    const-string v4, "Page title, number badged Thread icon, dot badged Activity Feed icon, number badged Messenger icon"

    invoke-static {v0, v4, v9}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v8, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v29

    new-instance v30, LX/14zz;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    invoke-static {v15, v4, v14}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v11, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    const/16 v4, 0x11

    invoke-static {v0, v2, v4}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xa

    new-instance v7, LX/15az;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/15az;->A00:I

    iput-boolean v13, v7, LX/15az;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/14zx;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move/from16 v28, v13

    invoke-direct/range {v22 .. v28}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v7, 0x7f08104a

    invoke-static {v0, v7, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    invoke-static {v0, v2, v5}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v25, LX/15dz;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/14zx;

    move-object/from16 v22, v5

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v28}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v7, 0x7f080ca6

    invoke-static {v0, v7, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    const/16 v3, 0xb

    invoke-static {v0, v2, v3}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/15az;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v17

    iput v2, v3, LX/15az;->A00:I

    iput-boolean v1, v3, LX/15az;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/14zx;

    move-object/from16 v22, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v28}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v4, v5, v1}, [LX/14zx;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v32

    move-object/from16 v28, v0

    move/from16 v33, v9

    move/from16 v34, p1

    invoke-static/range {v28 .. v34}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    move-object/from16 v1, v20

    invoke-static {v1, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x1f90d19a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v2, 0x25

    move-object/from16 v1, p2

    move/from16 v0, v21

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_1a
    return-void
.end method
