.class public abstract LX/0sFe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07An;LX/0VSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 43

    move-object/from16 v24, p1

    move-object/from16 v32, p4

    move-object/from16 v33, p5

    move/from16 v20, p11

    const/4 v1, 0x0

    const/16 v22, 0x1

    move-object/from16 v3, p6

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e6458ea

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    invoke-interface {v4}, LX/1aPl;->BaX()I

    move-result v21

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p5, p10

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    const v5, 0x8000

    move-object/from16 v0, p7

    invoke-static {v4, v0, v5, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v23, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int/2addr v0, v2

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    if-eqz v9, :cond_c

    move-object/from16 v33, v0

    :cond_c
    if-eqz v5, :cond_d

    move-object/from16 v32, v0

    :cond_d
    move/from16 v5, v20

    invoke-static {v5, v6}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v7, :cond_e

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x2a0bbeaa

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v4}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/000X;

    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v5, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    and-int/lit8 v11, v8, 0x70

    const/16 v10, 0x20

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_10

    if-ne v12, v7, :cond_11

    :cond_10
    const/16 v5, 0x5a

    new-instance v12, LX/0D4u;

    invoke-direct {v12, v3, v5}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v18, v8, 0x6

    and-int/lit8 v9, v18, 0xe

    const/4 v8, 0x2

    move/from16 v5, p6

    invoke-static {v4, v12, v5, v9, v8}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v17

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v5, v19

    invoke-static {v4, v5, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_12

    if-ne v9, v7, :cond_13

    :cond_12
    new-instance v9, LX/00ns;

    invoke-direct {v9}, LX/00ns;-><init>()V

    invoke-static {v4, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/00ns;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_14

    if-ne v8, v7, :cond_15

    :cond_14
    new-instance v8, LX/11zt;

    move/from16 v5, v22

    invoke-direct {v8, v9, v5}, LX/11zt;-><init>(LX/00ns;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/11zt;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v5, v19

    invoke-static {v4, v5, v10, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const-string v16, "note_"

    if-nez v10, :cond_16

    if-ne v5, v7, :cond_17

    :cond_16
    move/from16 v5, p6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0SYs;

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move/from16 v30, v22

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v11, LX/00nq;

    invoke-direct {v11, v5, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    move-object/from16 v5, v16

    invoke-static {v5, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-class v5, LX/0SZD;

    invoke-virtual {v11, v5, v10}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_18

    if-ne v5, v7, :cond_19

    :cond_18
    const/16 v10, 0x9

    new-instance v5, LX/0sPj;

    invoke-direct {v5, v9, v10}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v4, v5, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v5, v24

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v10, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    move v8, v2

    goto/16 :goto_0

    :cond_1b
    invoke-static {v4, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x7a6da203

    invoke-static {v4, v3, v10}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result p0

    new-instance v11, LX/0gAr;

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v9

    move-object/from16 v28, p8

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, p7

    move-object/from16 v34, v3

    move/from16 v35, v1

    move/from16 v36, p5

    move/from16 v37, v20

    invoke-direct/range {v25 .. v37}, LX/0gAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v10, -0x3d002d5a

    invoke-static {v4, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    const/high16 p2, 0x30000

    const/16 p3, 0x1a

    move-object/from16 v39, v17

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move/from16 p1, v1

    move/from16 p4, v1

    invoke-static/range {v39 .. v47}, LX/0sEH;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v10

    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1d

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->Ang(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x64d80a6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v0, LX/0bsl;

    move-object v10, v3

    move-object/from16 v11, v32

    move/from16 v12, v23

    move/from16 v13, p6

    move v14, v2

    move v15, v1

    move/from16 v16, p5

    move/from16 v17, v20

    move-object v5, v0

    move-object/from16 v6, p8

    move-object/from16 v7, v33

    move-object/from16 v8, v24

    move-object/from16 v9, p7

    invoke-direct/range {v5 .. v17}, LX/0bsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_4

    :cond_1d
    invoke-static {v4, v10, v9}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1e

    if-ne v9, v7, :cond_1f

    :cond_1e
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0SYs;

    move-object/from16 v25, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move/from16 v30, v22

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v11, LX/00nq;

    invoke-direct {v11, v9, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    move-object/from16 v8, v16

    invoke-static {v8, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-class v8, LX/0SZD;

    invoke-virtual {v11, v8, v9}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0SZD;

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0SZD;

    iget-object v8, v9, LX/0SZD;->A0G:LX/1aYm;

    const/4 v15, 0x7

    move-object v10, v4

    move-object v11, v0

    move-object v12, v0

    move-object v13, v8

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WPq;

    instance-of v8, v10, LX/0Spq;

    if-eqz v8, :cond_23

    check-cast v10, LX/0Spq;

    if-eqz v10, :cond_23

    const v8, -0x7a5524fe

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    sub-int v8, v8, v22

    if-ge v11, v8, :cond_22

    const v0, -0x5196a67a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    invoke-static {v4, v6, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_20

    if-ne v0, v7, :cond_21

    :cond_20
    const/16 v8, 0x33

    new-instance v0, LX/1LeA;

    move-object/from16 v7, v17

    invoke-direct {v0, v7, v6, v8}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v10, LX/0Spq;->A03:LX/0SYw;

    iget-object v7, v8, LX/0SYw;->A0G:Ljava/lang/String;

    const v6, -0x6dfc8533

    invoke-interface {v4, v6, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v7, v10, LX/0Spq;->A05:LX/02bQ;

    const v6, 0xe000

    and-int v18, v18, v6

    or-int/lit8 p1, v18, 0x8

    const p2, 0xffff88

    const/16 v37, 0x0

    move-object/from16 v36, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v32

    move-object/from16 v42, v0

    move-object/from16 p0, v7

    invoke-static/range {v36 .. v45}, LX/0SqU;->A02(LX/1aPl;LX/067b;LX/000X;LX/0SYw;LX/0SZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4ef17a04

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_22
    const v6, -0x5194dfa6

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_23
    const v0, -0x7a5524ff

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_24
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_25
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v0, LX/0bsl;

    move-object v10, v3

    move-object/from16 v11, v32

    move/from16 v12, v23

    move/from16 v13, p6

    move v14, v2

    move/from16 v15, v22

    move/from16 v16, p5

    move/from16 v17, v20

    move-object v5, v0

    move-object/from16 v6, p8

    move-object/from16 v7, v33

    move-object/from16 v8, v24

    move-object/from16 v9, p7

    invoke-direct/range {v5 .. v17}, LX/0bsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_4
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method
