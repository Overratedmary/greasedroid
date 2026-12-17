.class public abstract LX/0znP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "IGXMetaAIZariScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0znP;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v2, 0x3ee54ae9

    const v1, 0x3e91e9da

    const v0, 0x3ebe356a

    new-instance v7, LX/0uzg;

    invoke-direct {v7, v0, v2, v1}, LX/0uzg;-><init>(FFF)V

    const v0, 0x3f19baf4

    const v6, 0x3f2d45b3

    const v2, 0x3e6fb70b

    new-instance v5, LX/0uzg;

    invoke-direct {v5, v0, v6, v2}, LX/0uzg;-><init>(FFF)V

    const v1, 0x3e986d6f

    const v0, 0x3f4029b1

    new-instance v4, LX/0uzg;

    invoke-direct {v4, v1, v0, v2}, LX/0uzg;-><init>(FFF)V

    const v2, 0x3f0c0d07

    const v1, 0x3e4b3c95

    const v0, 0x3e19baf4

    new-instance v3, LX/0uzg;

    invoke-direct {v3, v0, v2, v1}, LX/0uzg;-><init>(FFF)V

    const v2, 0x3ef63aa0

    const v1, 0x3e218c0d

    new-instance v0, LX/0uzg;

    invoke-direct {v0, v6, v2, v1}, LX/0uzg;-><init>(FFF)V

    filled-new-array {v7, v5, v4, v3, v0}, [LX/0uzg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0znP;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0WoU;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 50

    move-object/from16 v19, p1

    const/4 v6, 0x3

    move-object/from16 v49, p3

    move-object/from16 v0, v49

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4809ca13

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    move-wide/from16 v3, p1

    invoke-static {v1, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 p3, p8

    if-nez v0, :cond_1

    move-wide/from16 v3, p3

    invoke-static {v1, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v47, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/16 v16, 0x20

    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xbf2e289

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v7, 0x0

    if-eqz v18, :cond_c

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0WoU;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v14

    goto :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/02bT;->A01:LX/02bT;

    if-eqz v7, :cond_f

    :cond_d
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XdJ;

    iget-object v3, v3, LX/0XdJ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    sget-object v13, LX/02bT;->A01:LX/02bT;

    :cond_10
    if-eqz v18, :cond_11

    move-object/from16 v3, v18

    iget v11, v3, LX/0WoU;->A00:I

    :goto_5
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v19

    invoke-interface {v3, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v4, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_13
    invoke-static {v1, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const v4, -0x5f061cb6

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x5

    invoke-static {v13, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v1, v9, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_15

    :cond_14
    move-object/from16 v4, v49

    invoke-static {v1, v4, v9, v3}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v5

    :cond_15
    invoke-static {v15, v5}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4, v8, v3, v3}, LX/0znP;->A02(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_6
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f13844b

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v43

    const-wide v4, 0x404199999999999aL    # 35.2

    invoke-static {v4, v5}, LX/04nS;->A09(D)J

    move-result-wide v45

    sget-object v24, LX/04nN;->A02:LX/04nN;

    const v17, 0x7f070247

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    const/16 v16, 0x0

    move/from16 v4, v16

    invoke-static {v15, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    const/16 v21, 0x0

    invoke-static {v4}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v34

    new-instance v5, LX/0ycm;

    invoke-direct {v5, v6}, LX/0ycm;-><init>(I)V

    shl-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x380

    const v8, 0x30c00

    or-int/2addr v4, v8

    const/16 v39, 0x6

    const v40, 0x1f9d0

    const-wide/16 v31, 0x0

    move-object/from16 v33, v1

    move-object/from16 v35, v24

    move-object/from16 v36, v5

    move/from16 v38, v4

    move-wide/from16 v41, p1

    invoke-static/range {v33 .. v46}, LX/10jc;->A08(LX/1aPl;LX/067b;LX/04nN;LX/0ycm;Ljava/lang/String;IIIJJJ)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    const v4, -0x5ef62132

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x3123bf04

    invoke-static {v1, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x2b234a2d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x5

    if-le v4, v10, :cond_17

    const/4 v4, 0x5

    :cond_17
    const/4 v8, 0x2

    if-nez v4, :cond_1b

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x64443ed7

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v27

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v29

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    move/from16 v0, v16

    invoke-static {v15, v4, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v21

    new-instance v4, LX/0ycm;

    invoke-direct {v4, v6}, LX/0ycm;-><init>(I)V

    and-int/lit16 v0, v2, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v20, v1

    move-object/from16 v23, v4

    move/from16 v24, v0

    move-wide/from16 v25, p3

    invoke-static/range {v20 .. v30}, LX/10jc;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0ycm;IJJJ)V

    :goto_8
    invoke-static {v7, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1565eb0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v48, 0x1

    new-instance v0, LX/1MaH;

    move-object/from16 v42, v0

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v49

    move/from16 v46, v14

    move-wide/from16 v49, p1

    move-wide/from16 p1, p3

    invoke-direct/range {v42 .. v52}, LX/1MaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v9, 0x1

    if-ne v4, v9, :cond_1d

    const v5, 0x77302eb8

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13844c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    :goto_a
    invoke-static {v1, v7, v8, v5}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v5

    invoke-static {v0, v4}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_1c
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v10, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_1c

    const v30, 0xfffb

    new-instance v0, LX/04nY;

    move-object/from16 v20, v0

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

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v9, v4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v5, v0, v4, v10}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_b

    :cond_1d
    if-ne v4, v8, :cond_1e

    const v5, 0x77303de4

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13844d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_1e
    if-ne v4, v6, :cond_1f

    const v5, 0x77305660

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13844e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_1f
    const/4 v12, 0x4

    if-eq v4, v12, :cond_21

    if-eq v4, v10, :cond_20

    const v5, 0x7730dfc5

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138452

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_a

    :cond_20
    const v5, 0x77309538

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138450

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v13, v11, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_a

    :cond_21
    const v5, 0x7730725c

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13844f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v11, v9, v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x236f967d

    goto/16 :goto_7

    :cond_23
    const v0, -0x5eeed6c7

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_24
    const v4, -0x5efe6267

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0GWB;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 13

    move-object v3, p1

    const/4 v8, 0x0

    const v0, 0x10953e52

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v11, p8

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26e36481

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, p2, LX/0GWB;->A00:LX/00ju;

    invoke-static {p0, v0}, LX/0wa2;->A00(LX/1aPl;LX/00ju;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0WoU;

    const p4, 0xfff0

    and-int p4, p4, v1

    move-object p1, v3

    move/from16 p5, v8

    invoke-static/range {p0 .. p9}, LX/0znP;->A00(LX/1aPl;LX/067b;LX/0WoU;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x360bd2a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/1MaH;

    invoke-direct/range {v2 .. v12}, LX/1MaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 9

    const v0, 0xd09792

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1bec4371

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    const/4 v8, 0x5

    if-gt v1, v0, :cond_6

    move v8, v1

    if-nez v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x560d3909

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0znP;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    rsub-int/lit8 v0, v8, 0x3

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    const-wide v3, 0x3ff199999999999aL    # 1.1

    int-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/04ws;

    new-instance v3, LX/1OsA;

    invoke-direct/range {v3 .. v8}, LX/1OsA;-><init>(LX/04ws;Ljava/util/List;LX/02bQ;FI)V

    const v0, 0x790631fc

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5eed04a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method
