.class public abstract LX/0wgl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vAc;LX/0ArZ;LX/1Pjf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V
    .locals 44

    move-object/from16 v17, p1

    const/4 v15, 0x0

    move-object/from16 v43, p2

    move-object/from16 v42, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p7

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v8, v0, v7, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, -0x685c45a3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_12

    invoke-static {v1, v8, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v7, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v43

    invoke-static {v1, v3, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    move/from16 v38, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v2, v3

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v4, :cond_7

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x52c1080c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1, v15, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v12}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    const-string v3, ""

    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v3

    invoke-static {v3, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_9
    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0og8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0og8;->A00:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v3, v2, 0xe

    if-eq v3, v9, :cond_a

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_11

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_a
    const/4 v13, 0x1

    :goto_1
    and-int/lit8 v3, v2, 0x70

    const/16 v9, 0x20

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int/2addr v14, v13

    and-int/lit16 v13, v2, 0x380

    const/16 v3, 0x100

    if-eq v13, v3, :cond_b

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_10

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_b
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v14, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_c

    if-ne v3, v12, :cond_d

    :cond_c
    const/16 v22, 0x0

    new-instance v3, LX/0ona;

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v42

    invoke-direct/range {v18 .. v23}, LX/0ona;-><init>(Landroidx/compose/runtime/MutableState;LX/0ArZ;LX/1Pjf;LX/0NAF;LX/0Ngq;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v13, v42

    invoke-static {v1, v3, v8, v13, v4}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v4, v3}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v13

    const-wide v3, 0xd9000000L

    shl-long/2addr v3, v9

    sget-object v14, LX/04eQ;->A0E:LX/04eS;

    const/16 v16, 0x0

    invoke-static {v13, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v10, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    const/4 v12, 0x2

    new-instance v3, LX/11AF;

    invoke-direct {v3, v10, v11, v12}, LX/11AF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v3, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v11, v3, v4, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_12
    move v2, v0

    goto/16 :goto_0

    :cond_13
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    invoke-static {v1, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04nX;->A03:LX/04nX;

    const-wide v28, 0xffffff00L

    shl-long v28, v28, v9

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v30

    sget-object v21, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v36

    sget-wide v32, LX/04nT;->A01:J

    sget-wide v34, LX/04eQ;->A0B:J

    new-instance v4, LX/04nX;

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v5}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v5

    invoke-static {v1, v5, v4}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    sget-object v5, LX/0vAc;->A03:LX/0vAc;

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v2, v2, 0x6

    invoke-static {v2, v5}, LX/0D6E;->A06(II)I

    move-result v14

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v11, v43

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    invoke-static/range {v9 .. v14}, LX/0wgl;->A01(LX/1aPl;LX/04nX;LX/0vAc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x28194f7e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v39, 0xb

    new-instance v1, LX/1NrA;

    move-object/from16 v29, v1

    move-object/from16 v30, v42

    move-object/from16 v31, v8

    move-object/from16 v32, v43

    move-object/from16 v33, v40

    move-object/from16 v34, v17

    move-object/from16 v35, v41

    move-object/from16 v36, v7

    move/from16 v37, v0

    invoke-direct/range {v29 .. v39}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;LX/04nX;LX/0vAc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, -0x1b10fa14

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v6, v4, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d64faf3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const-wide v0, 0xffff6b6bL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sget-object v8, LX/04nN;->A02:LX/04nN;

    const/4 v7, 0x0

    invoke-static {v5, v8, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v8

    iget-object v1, v4, LX/0vAc;->A00:LX/00IE;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v11, v0, 0x380

    invoke-static {v6, v1, v5, v11}, LX/04tV;->A0P(LX/1aPl;LX/00IE;LX/04nX;I)V

    iget-object v1, v4, LX/0vAc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4367d187

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v1, v11, 0x6

    const-string v0, "No cached devices\n"

    invoke-static {v6, v5, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v6, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a62e7bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0x24

    :goto_1
    new-instance v14, LX/1Nwa;

    move-object/from16 p5, v2

    move-object/from16 p4, v5

    move-object/from16 p3, v4

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v20}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x4368fa16

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const v0, 0x65457520

    invoke-static {v6, v1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nhP;

    iget-object v0, v13, LX/0nhP;->A00:LX/00IE;

    invoke-static {v6, v0, v5, v11}, LX/04tV;->A0P(LX/1aPl;LX/00IE;LX/04nX;I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x41

    new-instance v1, LX/0due;

    invoke-direct {v1, v13, v2, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "  [Remove]"

    invoke-static {v6, v1, v8, v0}, LX/04tV;->A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v10, v7}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v7

    invoke-static {v6, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x18a

    invoke-static {v6, v3, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_c
    invoke-static {v7, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "[Clear All Cache]"

    invoke-static {v6, v1, v8, v0}, LX/04tV;->A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7078631

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0x25

    goto/16 :goto_1

    :cond_e
    move v9, p0

    goto/16 :goto_0
.end method
