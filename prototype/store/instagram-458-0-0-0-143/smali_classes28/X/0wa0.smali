.class public abstract LX/0wa0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0glT;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v13, p2

    const v0, -0x4e7a54a0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v14, p0

    move/from16 v10, p4

    if-eqz v0, :cond_12

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v15, p3

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_2
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v12, 0x3

    new-instance v9, LX/1Nyg;

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c4e6583

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    new-instance v2, LX/0uza;

    invoke-direct {v2}, LX/0uza;-><init>()V

    invoke-static {v5, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0uza;

    const v0, -0x4ae96be3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0uza;->A01:Ljava/lang/Object;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v14, v2, LX/0uza;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0uza;->A02:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qf8;

    iget-object v0, v0, LX/0qf8;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14, v7}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 p1, 0x0

    new-instance v1, LX/1Oag;

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move-object/from16 p5, v14

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62a075c5

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0qf8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qf8;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0qf8;->A01:Lkotlin/jvm/functions/Function3;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move-object v8, v5

    check-cast v8, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A00(LX/1aPl;)I

    move-result v4

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v6}, LX/0V87;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v8, LX/04iO;->A0L:Z

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v5, v1, v4}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_e
    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/04mH;->A03(LX/1aPl;)LX/04kY;

    move-result-object v0

    iput-object v0, v2, LX/0uza;->A00:LX/0Dfo;

    const v0, 0x6831aac1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/0uza;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qf8;

    iget-object v9, v0, LX/0qf8;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qf8;->A01:Lkotlin/jvm/functions/Function3;

    const v0, 0x4796f93d

    invoke-interface {v5, v0, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v15, v9, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x43ac567f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v2, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v8, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b10a703

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    invoke-static {v5, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_13
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/material3/SnackbarHostState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v10, p2

    move-object v9, p3

    const v0, 0x1baacc01

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x1

    move-object v11, p0

    move/from16 v6, p4

    if-eqz v0, :cond_c

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_4

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_2
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v8, 0x4

    new-instance v5, LX/1Nyg;

    invoke-direct/range {v5 .. v11}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v3, :cond_6

    sget-object v9, LX/0tph;->A00:Lkotlin/jvm/functions/Function3;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7db36183

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, p0, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04lP;->A00:LX/06Jm;

    invoke-interface {p1, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v4, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0xb

    invoke-static {p1, v4, v3, v1}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v2

    :cond_9
    invoke-static {p1, v2, v4}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0glT;

    and-int/lit16 v0, v0, 0x3f0

    move-object p2, v10

    move-object p3, v9

    move/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0wa0;->A00(LX/0glT;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e7c4a3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_d
    move v0, v6

    goto/16 :goto_0
.end method
