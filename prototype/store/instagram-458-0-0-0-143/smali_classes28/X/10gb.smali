.class public abstract LX/10gb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RxI;

.field public static final A01:LX/0RxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/high16 v3, 0x40800000    # 4.0f

    sget-wide v0, LX/04eQ;->A01:J

    const v2, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    const/4 v11, 0x3

    new-instance v2, LX/0RxI;

    invoke-direct/range {v2 .. v10}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v2, LX/10gb;->A00:LX/0RxI;

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v12

    invoke-static {v4, v3}, LX/0D9f;->A0A(FF)J

    move-result-wide v14

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v7, LX/0RxI;

    move v9, v4

    move v10, v5

    invoke-direct/range {v7 .. v15}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v7, LX/10gb;->A01:LX/0RxI;

    return-void
.end method

.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object/from16 v1, p2

    move/from16 v0, p7

    const v2, -0x1e8fb079

    move-object v9, p1

    invoke-interface {p1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v3, p5, 0x6

    move-object v8, p0

    if-nez v3, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p3

    if-nez v4, :cond_0

    invoke-static {p1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_3

    invoke-static {p1, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {p1, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3b4849b1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    const/16 v4, 0x14

    new-instance v6, LX/1Lob;

    invoke-direct {v6, v3, v4}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v4, 0x7fb0b494

    invoke-static {p1, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v6, v4, 0x180

    shl-int/lit8 v4, v5, 0x6

    invoke-static {v4, v6}, LX/0V95;->A03(II)I

    move-result p0

    const/4 p1, 0x5

    const/16 p2, 0x0

    move/from16 p3, v0

    invoke-static/range {v8 .. v17}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x54258e4b

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p6, 0x24

    new-instance v13, LX/1Nxh;

    move-object p0, v12

    move-object p1, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move/from16 p4, v2

    move/from16 p7, v0

    invoke-direct/range {v13 .. v21}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {p1, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {p1, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aAC;LX/1aPl;LX/0n9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, 0x4497d13

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_9

    invoke-static {v13, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v0, :cond_2

    invoke-static {v13, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v7, v6, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74abece3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v12, v4, LX/0n9w;->A00:LX/0mkK;

    invoke-static {v12, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    invoke-virtual {v4}, LX/0n9w;->A01()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4}, LX/0n9w;->A00()I

    move-result p2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v0, "hatch_thread_details_action_"

    invoke-static {v9, v0, v10}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v6}, LX/0V45;->A1V(I)Z

    move-result v6

    invoke-static {v13, v12}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x77

    invoke-static {v13, v12, v2, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v6, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v9, v0, v8}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object p0

    move/from16 p4, v8

    move/from16 p3, v8

    move/from16 p5, v7

    invoke-static/range {v13 .. v20}, LX/10gb;->A06(LX/1aPl;LX/067b;LX/067b;Ljava/lang/Integer;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x40588082

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x4d

    new-instance v6, LX/1Nwa;

    move-object v11, v5

    move-object v12, v4

    move v7, v1

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 37

    const v0, -0x7e4126a0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v35, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v36, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v2, v5, 0x493

    const/16 v0, 0x492

    const/16 v19, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55f1895d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1, v11}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v0, 0x2a

    invoke-static {v1, v3, v10, v0}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v6, 0xd6e39c9

    move-object/from16 v2, v35

    invoke-static {v1, v2, v6}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n9w;

    invoke-virtual {v2}, LX/0n9w;->A00()I

    move-result v2

    invoke-static {v1, v9, v2}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_6
    move v5, v12

    goto/16 :goto_0

    :cond_7
    move-object v2, v1

    check-cast v2, LX/04iO;

    const/16 v18, 0x0

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0xd6e436c

    move-object/from16 v6, v35

    invoke-static {v1, v6, v7}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n9w;

    invoke-virtual {v6}, LX/0n9w;->A01()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LX/0ynO;->A01(LX/1aPl;Ljava/lang/Integer;)LX/06Kg;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v35 .. v35}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n9w;

    iget-object v13, v6, LX/0n9w;->A00:LX/0mkK;

    move-object/from16 v6, p0

    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    and-int/lit8 v17, v5, 0x70

    const/16 v16, 0x20

    move/from16 v13, v17

    move/from16 v6, v16

    invoke-static {v13, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v1, v9, v8, v7, v6}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_a

    if-ne v6, v4, :cond_d

    :cond_a
    invoke-static/range {v35 .. v35}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06Kg;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v29

    const/16 v22, 0x0

    new-instance v13, LX/0vog;

    move-object/from16 v23, v22

    move/from16 v25, v11

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v29}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v14

    goto :goto_4

    :cond_c
    invoke-static {v1, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_d
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v8, p1

    move/from16 v7, v18

    invoke-interface {v8, v9, v11, v7}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_5

    :cond_e
    invoke-static {v1, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/0008;->A0G:Ljava/lang/Integer;

    const-string v7, "hatch_thread_details_more"

    invoke-static {v9, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    if-ne v9, v4, :cond_10

    :cond_f
    const/16 v7, 0x29

    invoke-static {v1, v3, v10, v7}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move/from16 v8, v19

    invoke-static {v13, v11, v7, v9, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v21

    const/16 v25, 0x186

    const/16 v26, 0x10

    const v24, 0x7f134765

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v27, v8

    invoke-static/range {v20 .. v27}, LX/10gb;->A06(LX/1aPl;LX/067b;LX/067b;Ljava/lang/Integer;IIIZ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    move/from16 v9, v18

    invoke-static {v1, v0, v9, v9, v10}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    move/from16 v9, v17

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v5}, LX/0V88;->A1J(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, v4, :cond_12

    :cond_11
    const/16 v9, 0x11

    new-instance v8, LX/0bls;

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    invoke-direct {v8, v3, v5, v4, v9}, LX/0bls;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/0D9f;->A0C(FF)J

    move-result-wide v30

    const/16 v4, 0x25

    new-instance v3, LX/0ePl;

    invoke-direct {v3, v6, v4}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x7a4

    const v27, 0x186000

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move/from16 v28, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v34}, LX/0zja;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJZZZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x10ca15bd    # -5.629999E28f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v4, 0x4c

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v12

    move-object/from16 v5, v35

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, v36

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 38

    move-object/from16 v13, p1

    const v1, 0x5290b56

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p3

    and-int/lit8 v2, p3, 0x1

    const/16 v36, 0x2

    move/from16 v10, p2

    if-eqz v2, :cond_12

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x8559547

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3

    :cond_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0tS1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    iput-object v1, v4, LX/0tS1;->A03:LX/1aYm;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/16 v1, 0x46

    invoke-static {v2, v1}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v1

    iput-object v1, v4, LX/0tS1;->A02:LX/0q8D;

    invoke-static {v2}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v1

    iget-boolean v1, v1, LX/10Zc;->A08:Z

    iput-boolean v1, v4, LX/0tS1;->A04:Z

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->ChC()Lcom/instagram/hatch/IgHatchNotificationMute;

    move-result-object v1

    iput-object v1, v4, LX/0tS1;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-interface {v2}, LX/1aPm;->B45()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0tS1;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/1aPm;->Ebu()Z

    move-result v1

    iput-boolean v1, v4, LX/0tS1;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0r9R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0r9R;->A00:LX/0tS1;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0cIl;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v1, LX/0h54;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v34, 0x0

    invoke-static {v5, v4, v2, v9, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0h54;

    iget-object v2, v1, LX/0h54;->A03:LX/1aYm;

    const/16 v35, 0x7

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0x3d

    invoke-static {v0, v1, v2}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 v22, v36

    invoke-static/range {v17 .. v22}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/0ua6;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_6

    sget-object v7, LX/0mkK;->A03:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v7, LX/0mkK;->A04:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v7, LX/0mkK;->A0K:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v7, LX/0mkK;->A05:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    sget-object v7, LX/0mkK;->A0C:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    sget-object v7, LX/0mkK;->A0E:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    sget-object v7, LX/0mkK;->A06:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    sget-object v7, LX/0mkK;->A09:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v7, LX/0mkK;->A0L:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v7, LX/0mkK;->A07:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v7, LX/0mkK;->A0G:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v7, LX/0mkK;->A0B:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v7, LX/0mkK;->A0D:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v7, LX/0mkK;->A08:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    sget-object v7, LX/0mkK;->A0A:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    sget-object v7, LX/0mkK;->A0H:LX/0mkK;

    new-instance v6, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0E6d;->A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    sget-object v9, LX/0mkK;->A0I:LX/0mkK;

    sget-object v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/0VUU;

    sget-object v7, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-static {v9, v6}, LX/0E6d;->A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    filled-new-array/range {v17 .. v33}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v11, v4, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v2, :cond_8

    :cond_7
    const/16 v6, 0xc

    new-instance v7, LX/1Lfx;

    invoke-direct {v7, v6, v11, v5, v4}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0tw2;

    invoke-static {v0, v8, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_9

    if-ne v6, v2, :cond_a

    :cond_9
    const/16 v9, 0x28

    new-instance v6, LX/0dzj;

    invoke-direct {v6, v8, v4, v9}, LX/0dzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v12, v5, v4}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LX/0qnG;

    move-object/from16 v35, v4

    move-object/from16 v37, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object/from16 p3, v5

    invoke-direct/range {v35 .. v41}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1, v15, v12}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v18, 0x3

    new-instance v5, LX/0qnG;

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v23}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v2, 0xe000

    shl-int/lit8 v1, v3, 0xc

    and-int/2addr v2, v1

    or-int/lit8 v33, v2, 0x8

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-static/range {v27 .. v34}, LX/10gb;->A08(LX/1aPl;LX/067b;LX/0tw2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x6ef26b9b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0xd9

    move/from16 v0, v16

    invoke-static {v2, v13, v10, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_13
    move v3, v10

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 28

    move-object/from16 v12, p1

    const v0, 0x7f114b4e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v2, p3, 0x1

    const/16 v22, 0x2

    move/from16 v8, p2

    if-eqz v2, :cond_16

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v2, :cond_0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2d8525d4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0lCN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0lCN;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v3, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0cIl;

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v1, LX/0gTb;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v5, v4, v10, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v11

    check-cast v11, LX/0gTb;

    iget-object v1, v11, LX/0gTb;->A01:LX/1aYm;

    const/16 v21, 0x7

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    :cond_4
    const/16 v4, 0x3e

    invoke-static {v3, v11, v4}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v4, LX/0ua6;->A00:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aAT;

    invoke-static {v3}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v13

    sget-object v4, LX/0mkK;->A0J:LX/0mkK;

    invoke-interface {v5, v4}, LX/1aAT;->AQ3(LX/0mkK;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    const v4, -0x26b7d17

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v13, v1, v5}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_7

    :cond_6
    const/16 v4, 0xe

    invoke-static {v3, v5, v13, v1, v4}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v14

    :cond_7
    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_1
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v7

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/1SAF;

    if-nez v14, :cond_f

    const v4, -0x262eaa2    # -2.6099968E37f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x261372e

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v13, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v4, 0x2b

    new-instance v5, LX/0dzj;

    invoke-direct {v5, v1, v13, v4}, LX/0dzj;-><init>(LX/0RU1;LX/0d68;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_b

    :cond_a
    const/16 v4, 0x19

    invoke-static {v3, v13, v11, v4}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/0mk3;->A0A:LX/0mk3;

    sget-object v21, LX/0nAw;->A0C:LX/0nAw;

    sget-object v20, LX/0nB1;->A1C:LX/0nB1;

    sget-object v18, LX/0nB8;->A5B:LX/0nB8;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAF;

    invoke-static {v1}, LX/0wqd;->A01(LX/1SAF;)Ljava/util/Map;

    move-result-object v23

    and-int/lit8 v24, v0, 0xe

    const v0, 0x36db0

    or-int v24, v24, v0

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v24}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v1

    sget-object v0, LX/10gb;->A00:LX/0RxI;

    invoke-static {v1, v7, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10gb;->A01:LX/0RxI;

    invoke-static {v1, v7, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v13

    iget-wide v0, v9, LX/10il;->A0t:J

    const-wide/16 v16, 0x10

    cmp-long v11, v0, v16

    if-nez v11, :cond_c

    iget-wide v0, v9, LX/10il;->A0H:J

    :cond_c
    invoke-static {v13, v7, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v24

    move-object/from16 v23, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-static/range {v23 .. v31}, LX/10Sb;->A02(LX/1aPl;LX/067b;LX/1SAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x40a2a6f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0xda

    invoke-static {v1, v12, v8, v15, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_e
    return-void

    :cond_f
    const v4, -0x262eaa1    # -2.609997E37f

    invoke-static {v3, v14, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_11

    :cond_10
    const/16 v4, 0x67

    invoke-static {v3, v14, v4}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_11
    invoke-static {v5, v6, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const v4, -0x261372d

    invoke-static {v3, v14, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_13

    :cond_12
    const/16 v4, 0x68

    invoke-static {v3, v14, v4}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_14
    const v4, -0x2659a91

    invoke-static {v3, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object v14, v10

    goto/16 :goto_1

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_17

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_17
    move v0, v8

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x6fe5df5b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v8, :cond_b

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x81b4b17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {p0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybr;

    iget-object v1, v0, LX/0ybr;->A03:LX/0od9;

    if-nez v1, :cond_5

    const v0, -0x507ac1a3

    invoke-static {p0, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1bed4ca6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xdc

    :goto_1
    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    const v0, 0xdeb8624

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1, p0}, LX/0od9;->A00(LX/1aPl;)LX/0pHT;

    move-result-object v9

    invoke-static {p0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0pHT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-interface {p0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybr;

    iget-object v6, v0, LX/0ybr;->A0J:LX/0voh;

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v11

    iget-boolean v0, v6, LX/0voh;->A08:Z

    if-eqz v0, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget v12, v6, LX/0voh;->A00:F

    iget-wide p0, v1, LX/10il;->A0k:J

    const/4 v13, 0x4

    move-wide/from16 p2, p0

    invoke-static/range {v10 .. v17}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/10il;->A08(LX/067b;LX/0glW;LX/10il;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    :goto_2
    invoke-static {v5}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v10

    invoke-static {v5, v9, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    new-instance v1, LX/0dzj;

    invoke-direct {v1, v10, v9, v0}, LX/0dzj;-><init>(LX/0d68;LX/0pHT;I)V

    iget-object v0, v9, LX/0pHT;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0pHT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0pHT;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0pHT;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0pHT;

    invoke-interface {v4, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch_thread_details_text_action"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6, v7, v7}, LX/10Zl;->A05(LX/1aPl;LX/067b;LX/0pHT;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7d739b68

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    sget-object v11, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xdb

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/067b;Ljava/lang/Integer;IIIZ)V
    .locals 27

    move-object/from16 v20, p2

    const v0, 0x2384aa3f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x588d3e01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-static {v2}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v6, v0, LX/0ybr;->A0O:LX/0vnv;

    const/16 v4, 0x20

    iget-object v3, v6, LX/0vnv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    if-eqz v14, :cond_9

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v3

    :goto_2
    invoke-interface {v0, v3, v4}, LX/1aSo;->Hqn(J)F

    move-result v18

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v14, :cond_6

    const/4 v3, 0x0

    :cond_6
    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    const/16 v0, 0x3c

    if-eqz v14, :cond_7

    const/16 v0, 0x4b

    :cond_7
    int-to-float v3, v0

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const/high16 v0, 0x41600000    # 14.0f

    if-eqz v14, :cond_8

    const/high16 v0, 0x40800000    # 4.0f

    :cond_8
    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v3

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/067b;->A00:LX/04fZ;

    if-eqz v14, :cond_10

    const/high16 v3, 0x42100000    # 36.0f

    :goto_3
    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz v14, :cond_f

    iget-wide v3, v1, LX/10il;->A0c:J

    invoke-static {v7, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v3

    :goto_4
    invoke-interface {v13, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v16

    invoke-static {v2, v9, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v3, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p7, :cond_e

    iget-wide v3, v1, LX/10il;->A0T:J

    :goto_5
    iget v6, v6, LX/0vnv;->A02:F

    and-int/lit8 v12, v8, 0xe

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v2

    move-object/from16 v10, p3

    move v11, v6

    move-wide v14, v3

    invoke-static/range {v8 .. v15}, LX/0ynO;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJ)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, p2

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v22

    invoke-static {v2}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v3

    iget-object v3, v3, LX/10Xy;->A01:LX/04nX;

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v15

    const v10, 0xff7f7f

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move-wide/from16 v17, v11

    move-object v8, v3

    invoke-static/range {v8 .. v18}, LX/04nX;->A0l(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v23

    if-eqz p7, :cond_d

    iget-wide v3, v1, LX/10il;->A0V:J

    :goto_6
    move-object/from16 v21, v2

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xf7bf271

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_d
    iget-wide v3, v1, LX/10il;->A0e:J

    goto :goto_6

    :cond_e
    iget-wide v3, v1, LX/10il;->A0G:J

    goto :goto_5

    :cond_f
    move-object v3, v7

    goto :goto_4

    :cond_10
    iget v3, v6, LX/0vnv;->A02:F

    goto/16 :goto_3

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_12
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x7

    new-instance v0, LX/1Npb;

    move-object/from16 v21, v0

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, v20

    move/from16 v25, p2

    move/from16 v26, v5

    move/from16 p2, v19

    invoke-direct/range {v21 .. v29}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 20

    move-object/from16 v1, p1

    move/from16 v0, p9

    const v2, 0x65ff4694

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v3, p2

    if-nez v4, :cond_10

    invoke-static {v14, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    move-object/from16 v9, p3

    if-nez v5, :cond_0

    invoke-static {v14, v9}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move/from16 v5, p6

    if-nez v6, :cond_1

    invoke-static {v14, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v6

    or-int/2addr v4, v6

    :cond_1
    and-int/lit16 v6, v2, 0xc00

    move-object/from16 v7, p4

    if-nez v6, :cond_2

    invoke-static {v14, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    :cond_2
    and-int/lit16 v8, v2, 0x6000

    move-object/from16 v6, p5

    if-nez v8, :cond_3

    invoke-static {v14, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v4, v8

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x20

    const/high16 v8, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v8, v2

    if-nez v8, :cond_5

    invoke-static {v14, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v8, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v8, v2

    if-nez v8, :cond_7

    invoke-static {v14, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v8

    :cond_6
    or-int/2addr v4, v8

    :cond_7
    const v12, 0x92493

    and-int/2addr v12, v4

    const v8, 0x92492

    const/4 v10, 0x1

    invoke-static {v12, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v14, v4, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v13, :cond_8

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x119937f7

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_9
    sget-object v8, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v14, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v14, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v8, "hatch_thread_details_action_"

    invoke-static {v1, v8, v11}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v15

    const/16 v8, 0x2b

    new-instance v11, LX/1Nyz;

    invoke-direct {v11, v9, v8}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v8, 0x3766e42e

    invoke-static {v14, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    invoke-static {v8, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object p1, LX/0ujG;->A00:Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-static {v3, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p5

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v8

    invoke-static {v4}, LX/0V87;->A1S(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_b

    :cond_a
    const/16 v4, 0x76

    invoke-static {v14, v3, v6, v4}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x0

    const/16 p4, 0x17c4

    const/16 v16, 0x0

    const/16 p2, 0xc00

    move-object/from16 v18, v16

    move/from16 p6, p3

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v26}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x6284179a

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_d

    const/16 p8, 0x5

    new-instance v4, LX/1Mkt;

    move-object/from16 v19, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v2

    move/from16 p9, v0

    invoke-direct/range {v19 .. v29}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v4, v8, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/16 p1, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0tw2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 79

    move-object/from16 v21, p1

    const/4 v6, 0x0

    move-object/from16 v78, p2

    move-object/from16 v77, p3

    move-object/from16 v76, p4

    move-object/from16 v75, p5

    move-object/from16 v3, v78

    move-object/from16 v2, v77

    move-object/from16 v1, v76

    move-object/from16 v0, v75

    invoke-static {v3, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, 0x373fc076

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v55, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v2, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x32b99faf    # -2.0801256E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v13

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v19

    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v1

    iget-object v14, v1, LX/0ybr;->A0O:LX/0vnv;

    iget-object v1, v14, LX/0vnv;->A04:Ljava/lang/Integer;

    move-object/from16 v51, v1

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v3, 0x0

    const/16 v17, 0x0

    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v23

    sget-object v25, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v28, LX/0mk3;->A0E:LX/0mk3;

    sget-object v27, LX/0nAw;->A06:LX/0nAw;

    sget-object v26, LX/0nB1;->A0B:LX/0nB1;

    sget-object v24, LX/0nB8;->A0f:LX/0nB8;

    const/16 v30, 0x1fe0

    const-wide/16 v43, 0x0

    const v29, 0x36db0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, LX/0e6x;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;

    move-result-object v5

    iget-wide v1, v13, LX/10il;->A03:J

    invoke-static {v5, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v8, v0, v6}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v34, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_7
    move/from16 v4, v16

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v34

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v33, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v33

    invoke-static {v0, v11, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v32

    move-object/from16 v2, v32

    invoke-static {v0, v9, v2, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v31

    sget-object v30, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    invoke-static {v0, v5, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v29

    sget-object v23, LX/03RH;->A00:LX/03RH;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static/range {v20 .. v20}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v18, :cond_9

    const/4 v2, 0x4

    :cond_9
    int-to-float v2, v2

    invoke-static {v9, v2, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v28, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v9, v28

    move/from16 v3, v22

    invoke-static {v10, v0, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v33

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v32

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v31

    move-object/from16 v2, v30

    invoke-static {v0, v2, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v27

    const v2, 0x7f134562

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v18, :cond_a

    const/high16 v11, 0x42400000    # 48.0f

    :cond_a
    invoke-static {v5, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const-string v2, "hatch_thread_details_back"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    move-object/from16 v2, v17

    invoke-static {v2, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v10}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    iget-wide v2, v13, LX/10il;->A0H:J

    invoke-static {v9, v10, v2, v3}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    :goto_2
    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    move-object/from16 v3, v17

    move-object/from16 v2, v77

    invoke-static {v10, v9, v3, v2, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0x3c

    invoke-static {v0, v12, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_c
    invoke-static {v9, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v18, :cond_d

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41000000    # 8.0f

    :cond_d
    invoke-static {v9, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v33

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v32

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v31

    move-object/from16 v2, v30

    invoke-static {v0, v2, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-wide v2, v13, LX/10il;->A0T:J

    const/high16 v38, 0x41c00000    # 24.0f

    if-eqz v18, :cond_e

    const/high16 v38, 0x42000000    # 32.0f

    :cond_e
    const/16 v26, 0x6

    const/16 v40, 0x8

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move/from16 v39, v26

    move-wide/from16 v41, v2

    invoke-static/range {v35 .. v42}, LX/0ynO;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v3, v27

    invoke-static {v3, v0, v5, v2, v7}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    const/high16 v11, 0x41000000    # 8.0f

    const/16 v25, 0x0

    move/from16 v10, v25

    invoke-static {v5, v10, v10, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move/from16 v3, v26

    invoke-static {v0, v9, v3, v6}, LX/10gb;->A05(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v23

    move-object/from16 v3, v20

    invoke-static {v9, v5, v3, v2, v7}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v9

    const-string v3, "hatch_thread_details"

    invoke-static {v9, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v6, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    move/from16 v9, v22

    invoke-static {v8, v0, v10, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v3, v34

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v33

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v32

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v31

    move-object/from16 v3, v30

    invoke-static {v0, v3, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v3, v14, LX/0vnv;->A00:F

    const/4 v8, 0x0

    if-eqz v18, :cond_f

    const/high16 v8, 0x41400000    # 12.0f

    :cond_f
    invoke-static {v5, v8}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v36

    sget-object v37, LX/0ujG;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v39, 0x180

    move/from16 v38, v3

    move/from16 v40, v6

    invoke-static/range {v35 .. v40}, LX/0wpl;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    if-eqz v18, :cond_18

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v14

    const/high16 v9, 0x41400000    # 12.0f

    :goto_3
    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v3, v25

    invoke-static {v5, v8, v9, v8, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v9, v3, :cond_10

    const/16 v3, 0x113

    invoke-static {v0, v3}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v9

    :cond_10
    invoke-static {v10, v9, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v11

    const/16 v23, 0x36

    move-object/from16 v9, v28

    move/from16 v3, v23

    invoke-static {v11, v0, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v3, v34

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v33

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v32

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v31

    move-object/from16 v9, v30

    invoke-static {v0, v9, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v78

    iget-object v3, v3, LX/0tw2;->A00:LX/01QG;

    iget-object v3, v3, LX/01QG;->A05:Ljava/lang/String;

    move-object/from16 v74, v3

    move-object/from16 v3, v27

    invoke-virtual {v3, v5, v2, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    const-string v2, "hatch_thread_details_name"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v36

    move-object/from16 v2, v19

    iget-object v2, v2, LX/10Xy;->A05:LX/04nX;

    if-eqz v18, :cond_17

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v49

    :goto_4
    sget-object v41, LX/04nN;->A02:LX/04nN;

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v47

    const v42, 0xfd7f79

    move-object/from16 v40, v2

    move-wide/from16 v45, v14

    invoke-static/range {v40 .. v50}, LX/04nX;->A0l(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v37

    const/16 v40, 0x38

    move-object/from16 v38, v74

    move/from16 v39, v6

    move-wide/from16 v41, v43

    invoke-static/range {v35 .. v42}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const v2, 0x7f1348d2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v37, LX/0008;->A0M:Ljava/lang/Integer;

    iget-wide v11, v13, LX/10il;->A0w:J

    if-eqz v18, :cond_16

    const v2, -0x1ff1c1a8

    invoke-static {v0, v2}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v2

    invoke-interface {v2, v14, v15}, LX/1aSo;->Hqn(J)F

    move-result v38

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const-string v2, "hatch_thread_details_verified_badge"

    invoke-static {v5, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0x3d

    invoke-static {v0, v10, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_12
    invoke-static {v9, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v36

    move/from16 v39, v26

    move/from16 v40, v6

    move-wide/from16 v41, v11

    invoke-static/range {v35 .. v42}, LX/0ynO;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    if-eqz v18, :cond_13

    const/high16 v3, 0x40800000    # 4.0f

    :cond_13
    move/from16 v2, v25

    invoke-static {v5, v8, v3, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v10

    move-object/from16 v3, v28

    move/from16 v2, v23

    invoke-static {v10, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v2, v34

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v33

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v32

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v31

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v29

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v78

    iget-boolean v9, v2, LX/0tw2;->A06:Z

    if-eqz v9, :cond_15

    sget-object v37, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v2, v13, LX/10il;->A0n:J

    :goto_6
    const-string v10, "hatch_thread_details_connection_icon"

    invoke-static {v5, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v36

    const/16 v39, 0xd80

    move/from16 v38, v8

    move-wide/from16 v41, v2

    invoke-static/range {v35 .. v42}, LX/0ynO;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJ)V

    const v2, 0x7f1348c3

    if-eqz v9, :cond_14

    const v2, 0x7f1348be

    :cond_14
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v69

    const-string v2, "hatch_thread_details_connection"

    invoke-static {v5, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v67

    move-object/from16 v2, v19

    iget-object v2, v2, LX/10Xy;->A00:LX/04nX;

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v63

    const v58, 0xff7f7f

    move-object/from16 v56, v2

    move-object/from16 v57, v17

    move-wide/from16 v59, v43

    move-wide/from16 v61, v43

    move-wide/from16 v65, v43

    invoke-static/range {v56 .. v66}, LX/04nX;->A0l(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v9

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v37, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v2, v13, LX/10il;->A0J:J

    goto :goto_6

    :cond_16
    const v2, -0x1ff1ba78

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v38, 0x41800000    # 16.0f

    goto/16 :goto_5

    :cond_17
    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v49

    goto/16 :goto_4

    :cond_18
    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v14

    const/high16 v9, 0x41800000    # 16.0f

    goto/16 :goto_3

    :cond_19
    move-object v2, v5

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v47

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v53

    sget-wide v45, LX/04eQ;->A0B:J

    sget-wide v49, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object/from16 v35, v3

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move-wide/from16 v51, v45

    invoke-direct/range {v35 .. v54}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v47

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v53

    sget-wide v45, LX/04eQ;->A0B:J

    sget-wide v49, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object/from16 v35, v3

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move-wide/from16 v51, v45

    invoke-direct/range {v35 .. v54}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :goto_7
    invoke-virtual {v9, v3}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v68

    if-eq v2, v6, :cond_1e

    iget-wide v2, v13, LX/10il;->A0e:J

    :goto_8
    move-object/from16 v66, v0

    move/from16 v70, v22

    move/from16 v71, v22

    move-wide/from16 v72, v2

    invoke-static/range {v66 .. v73}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x41a80000    # 21.0f

    if-eqz v18, :cond_1c

    const/high16 v2, 0x41c00000    # 24.0f

    :cond_1c
    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qQ;->A02:LX/0gw0;

    move/from16 v3, v26

    invoke-static {v9, v0, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v2, v34

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v33

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v32

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v31

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v29

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v78

    iget-object v9, v2, LX/0tw2;->A02:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-le v3, v2, :cond_1d

    const/4 v12, 0x1

    const/4 v2, 0x3

    :goto_9
    const v3, 0x5dec4cb5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v6, v2}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v3

    invoke-virtual {v3}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0n9w;

    and-int/lit16 v3, v4, 0x380

    or-int/lit8 v10, v3, 0x6

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v3, v10

    move-object/from16 v28, v0

    move-object/from16 v30, v76

    move-object/from16 v31, v75

    move/from16 v32, v3

    invoke-static/range {v27 .. v32}, LX/10gb;->A01(LX/1aAC;LX/1aPl;LX/0n9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a

    :cond_1d
    const/4 v12, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_9

    :cond_1e
    iget-wide v2, v13, LX/10il;->A0V:J

    goto/16 :goto_8

    :cond_1f
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_23

    const v3, 0x5fa0a87a

    invoke-static {v0, v9, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v3

    invoke-interface {v9, v2, v3}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v30

    and-int/lit16 v2, v4, 0x380

    or-int/lit8 v31, v2, 0x6

    and-int/lit16 v2, v4, 0x1c00

    or-int v31, v31, v2

    move-object/from16 v26, v27

    move-object/from16 v27, v0

    move-object/from16 v28, v76

    move-object/from16 v29, v75

    invoke-static/range {v26 .. v31}, LX/10gb;->A02(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_b
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v78

    iget-boolean v2, v2, LX/0tw2;->A03:Z

    if-eqz v2, :cond_22

    const v2, 0x162ff20b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1348b5

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v5}, LX/0V73;->A0S(LX/067b;)LX/067b;

    move-result-object v27

    move-object/from16 v2, v19

    iget-object v9, v2, LX/10Xy;->A02:LX/04nX;

    iget-wide v2, v13, LX/10il;->A0J:J

    move-object/from16 v26, v0

    move-object/from16 v28, v9

    move/from16 v30, v22

    move/from16 v31, v22

    move-wide/from16 v32, v2

    invoke-static/range {v26 .. v33}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_c
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41a00000    # 20.0f

    if-eqz v18, :cond_20

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_20
    move/from16 v2, v25

    invoke-static {v5, v8, v3, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v6, v6}, LX/10gb;->A04(LX/1aPl;LX/067b;II)V

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v18, :cond_21

    const/high16 v2, 0x42000000    # 32.0f

    :cond_21
    invoke-static {v0, v5, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v2, v78

    iget-boolean v9, v2, LX/0tw2;->A04:Z

    iget-object v6, v2, LX/0tw2;->A01:Ljava/lang/String;

    iget-boolean v3, v2, LX/0tw2;->A08:Z

    iget-boolean v2, v2, LX/0tw2;->A05:Z

    shl-int/lit8 v32, v4, 0x9

    const/high16 v4, 0x3f0000

    and-int v32, v32, v4

    const/16 v33, 0x80

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v74

    move-object/from16 v30, v76

    move-object/from16 v31, v75

    move/from16 v34, v9

    move/from16 v35, v3

    move/from16 v36, v2

    invoke-static/range {v26 .. v36}, LX/10gb;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v2, 0x7f1348c1

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v20

    move/from16 v2, v25

    invoke-static {v3, v8, v8, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v3

    const-string v2, "hatch_thread_details_footer"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    move-object/from16 v2, v19

    iget-object v4, v2, LX/10Xy;->A02:LX/04nX;

    iget-wide v2, v13, LX/10il;->A0e:J

    move-object v8, v0

    move-object v10, v4

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v1, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x4ee45f80

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_22
    const v2, 0x1633e3d8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_23
    const v2, 0x5fa3dad4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_24
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_25
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v56, 0x5d

    new-instance v0, LX/1Nya;

    move-object/from16 v48, v0

    move-object/from16 v49, v75

    move-object/from16 v50, v77

    move-object/from16 v51, v76

    move-object/from16 v52, v78

    move-object/from16 v53, v21

    move/from16 v54, v16

    invoke-direct/range {v48 .. v56}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 41

    move-object/from16 v15, p1

    const v0, -0x320d07fe

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v10, p8

    if-nez v2, :cond_c

    invoke-static {v1, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 p1, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move/from16 v40, p9

    if-nez v3, :cond_2

    move/from16 v3, v40

    invoke-static {v1, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v6, p10

    if-nez v3, :cond_3

    invoke-static {v1, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move-object/from16 v5, p4

    if-nez v3, :cond_4

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move-object/from16 v4, p5

    if-nez v3, :cond_5

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    move/from16 p0, p7

    move/from16 v3, p0

    and-int/lit16 v7, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v7, :cond_6

    and-int v3, p6, v3

    if-nez v3, :cond_7

    invoke-static {v1, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v7, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x5b03d55f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    if-nez p8, :cond_a

    const/16 v32, 0x0

    if-eqz p10, :cond_b

    :cond_a
    const/16 v32, 0x1

    :cond_b
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    const/4 v9, 0x0

    invoke-static {v8, v1, v7, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v2, v0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/03RH;->A00:LX/03RH;

    const/high16 v12, 0x380000

    const/high16 v8, 0x70000

    if-eqz v32, :cond_1a

    const v7, -0x3626195e

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1348b6

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v11

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v2, v8}, LX/0V95;->A1O(II)Z

    move-result v7

    or-int/2addr v11, v7

    and-int v7, v2, v12

    invoke-static {v7}, LX/0V88;->A1L(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v39, 0x1

    if-ne v7, v11, :cond_10

    :cond_f
    const/16 v39, 0x1

    new-instance v7, LX/1Lij;

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v40

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/1Lij;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v7

    move/from16 v30, v29

    move/from16 v31, v9

    invoke-static/range {v24 .. v31}, LX/10gb;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x7f1348bd

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    and-int v9, v2, v8

    invoke-static {v9}, LX/0V88;->A1B(I)Z

    move-result v8

    and-int/2addr v2, v12

    invoke-static {v2}, LX/0V88;->A1L(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_12

    :cond_11
    const/16 v7, 0x14

    invoke-static {v1, v4, v5, v7}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6

    const/16 v31, 0x2

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v29, v7

    move-object/from16 v25, v24

    invoke-static/range {v25 .. v32}, LX/10gb;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    const v7, 0x7f1348ce

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v9}, LX/0V88;->A1B(I)Z

    move-result v8

    invoke-static {v2}, LX/0V88;->A1L(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_14

    :cond_13
    const/16 v7, 0x15

    invoke-static {v1, v4, v5, v7}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0xc06

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v27

    move-object/from16 v36, v7

    move/from16 v38, v31

    invoke-static/range {v32 .. v39}, LX/10gb;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    const v7, 0x7f1348b4

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/0V88;->A1B(I)Z

    move-result v8

    const/high16 v7, 0x100000

    if-eq v2, v7, :cond_15

    const/16 v39, 0x0

    :cond_15
    or-int v8, v8, v39

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_17

    :cond_16
    const/16 v2, 0x16

    invoke-static {v1, v4, v5, v2}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v7

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/4 v2, 0x1

    move-object/from16 v17, v1

    move-object/from16 v20, v7

    move/from16 v21, v37

    move/from16 v23, v2

    move-object/from16 v16, v24

    move/from16 v22, v31

    invoke-static/range {v16 .. v23}, LX/10gb;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x649e499a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v16, 0x0

    new-instance v1, LX/1Mox;

    move/from16 v17, v10

    move/from16 v18, v6

    move/from16 v19, v40

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move v14, v0

    move/from16 v15, p0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v8 .. v19}, LX/1Mox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const/16 v39, 0x1

    const v7, -0x361d5c0a

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const/4 v1, 0x0

    const/16 v7, 0x36

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v9}, LX/10gb;->A07(LX/1aPl;LX/067b;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 18

    const v0, 0x1f6bfeba

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_c

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v0, p6

    if-nez v2, :cond_1

    invoke-static {v12, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_2

    invoke-static {v12, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v5, v1, 0x6000

    move-object/from16 v2, p4

    if-nez v5, :cond_3

    invoke-static {v12, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v8, v7, 0x2493

    const/16 v5, 0x2492

    const/16 p3, 0x0

    invoke-static {v8, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v12, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x1746a711

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    sget-object v8, LX/0mkK;->A0F:LX/0mkK;

    const v11, 0x7f1348ca

    if-eqz p6, :cond_5

    const v11, 0x7f1348d0

    :cond_5
    move-object v9, v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v10, "Muse"

    if-eqz v5, :cond_6

    move-object v9, v10

    :cond_6
    invoke-static {v12, v9, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const-string v9, "MUTE"

    const-string v5, "hatch_thread_details_action_"

    invoke-static {v11, v5, v9}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v13

    const v5, 0x7f1348cb

    invoke-static {v12, v10, v4, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x8

    new-instance v9, LX/1Nyt;

    invoke-direct {v9, v0, v5}, LX/1Nyt;-><init>(ZI)V

    const v5, -0x432d0aa0

    invoke-static {v12, v9, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    invoke-static {v8, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p5

    invoke-static {v7}, LX/0D9f;->A1L(I)Z

    move-result v7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_8

    :cond_7
    const/16 v7, 0x75

    new-instance v5, LX/0URR;

    invoke-direct {v5, v8, v2, v7}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x17d0

    const/4 v14, 0x0

    const/16 p2, 0xc00

    move-object/from16 p1, v14

    move/from16 p6, p3

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v24}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x744acb79

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v14, 0x5

    new-instance v5, LX/1Ntf;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v13, v1

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/1Ntf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v5, v7, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v7, v1

    goto/16 :goto_0
.end method
