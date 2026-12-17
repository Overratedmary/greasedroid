.class public abstract LX/0aRe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XYJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 49

    move-object/from16 v33, p1

    const v0, -0x3734972f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v3, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v40, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v39, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v41, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v4, :cond_4

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x505062d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0XYJ;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, p2

    iget v0, v0, LX/0XYJ;->A00:I

    move/from16 v38, v0

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0XYJ;->A03:LX/02bQ;

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v2, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v37

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v36, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    invoke-static {v3, v1, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v34

    const v0, -0x3c6b43a8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/0jzH;->A01:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQe;

    iget-object v1, v0, LX/0ZQe;->A02:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x41d3df0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    const v4, 0x7f134679

    :cond_7
    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7a9a30ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_0
    const-string v0, "smileys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f134678

    goto :goto_4

    :sswitch_1
    const-string v0, "people"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f134677

    goto :goto_4

    :sswitch_2
    const-string v0, "travel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f13467a

    goto :goto_4

    :sswitch_3
    const-string v0, "animals"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f134674

    goto :goto_4

    :sswitch_4
    const-string v0, "food"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f134675

    goto :goto_4

    :sswitch_5
    const-string v0, "gestures"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f134676

    goto :goto_4

    :sswitch_6
    const-string v0, "activities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f134673

    :goto_4
    if-nez v0, :cond_7

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v9

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v0, 0x7f13467b

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13467c

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v0, 0x1

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0XYJ;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v10, v4, 0x1

    move-object/from16 v4, p2

    iget-object v13, v4, LX/0XYJ;->A02:Ljava/util/List;

    invoke-interface {v3, v10}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v3, v13, v8, v11, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v5, v4, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    move-object/from16 v4, v36

    if-ne v6, v4, :cond_14

    :cond_c
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    if-eqz v10, :cond_d

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gl5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0gl5;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, LX/0lg1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0lg1;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gl5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0gl5;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZQe;

    iget-object v4, v11, LX/0ZQe;->A02:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0lg1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0lg1;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v11, LX/0ZQe;->A00:Ljava/lang/String;

    const-string v4, "smileys"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v11, LX/0ZQe;->A03:Ljava/util/List;

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gl5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0gl5;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v13, v11, LX/0ZQe;->A03:Ljava/util/List;

    const-string v4, "\ud83d\ude0d"

    invoke-interface {v13, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    :cond_12
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    sget-object v4, LX/0nB9;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v13, v11, v5}, LX/0ymq;->A01(Ljava/util/List;II)LX/02bQ;

    move-result-object v4

    goto :goto_7

    :cond_13
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/util/List;

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_15

    move-object/from16 v4, v36

    if-ne v8, v4, :cond_18

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_1d

    instance-of v4, v4, LX/0lg1;

    if-eqz v4, :cond_16

    invoke-static {v8, v11}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_16
    move v11, v5

    goto :goto_9

    :cond_17
    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    sget-object v32, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v33

    move-object/from16 v4, v32

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v11, v4, v4, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v31, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v11, v31

    invoke-static {v3, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v30

    invoke-static {v3, v14, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v29

    move-object/from16 v11, v29

    invoke-static {v3, v13, v11, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v28

    sget-object v27, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v27

    invoke-static {v3, v12, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v25, LX/03RH;->A00:LX/03RH;

    sget-object v24, LX/0zbh;->A05:LX/06Jm;

    move-object/from16 v11, v24

    invoke-interface {v3, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10Xy;

    iget-object v12, v11, LX/10Xy;->A03:LX/04nX;

    sget-object v23, LX/04nN;->A06:LX/04nN;

    const/16 v22, 0x0

    move-object/from16 v11, v23

    invoke-static {v12, v11}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v13

    sget-object v21, LX/0zbh;->A01:LX/06Jm;

    move-object/from16 v11, v21

    invoke-static {v3, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v11

    iget-wide v11, v11, LX/10il;->A0V:J

    invoke-static {v13, v11, v12}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v45

    move-object/from16 v11, v21

    invoke-static {v3, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v11

    iget-wide v11, v11, LX/10il;->A00:J

    new-instance v13, LX/03Rp;

    invoke-direct {v13, v11, v12}, LX/03Rp;-><init>(J)V

    sget-object v20, LX/067b;->A00:LX/04fZ;

    move-object/from16 v11, v32

    invoke-static {v11, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v43

    new-instance v12, LX/0fnU;

    move-object/from16 v11, v18

    invoke-direct {v12, v11}, LX/0fnU;-><init>(Ljava/lang/String;)V

    const v11, 0x125de47e

    invoke-static {v3, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    and-int/lit8 p0, v7, 0x70

    const v11, 0x6000180

    or-int p0, p0, v11

    move-object/from16 v42, v3

    move-object/from16 v44, v13

    move-object/from16 v46, v18

    move-object/from16 v47, p1

    invoke-static/range {v42 .. v49}, LX/090h;->A0H(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v3, v11}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-nez v10, :cond_1e

    const v10, 0x19311245

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    move-object/from16 v11, v22

    move-object/from16 v10, v32

    invoke-static {v13, v11, v10, v0}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static {v10, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v13

    sget-object v11, LX/04pw;->A05:LX/0cdo;

    invoke-static {v13, v3, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v31

    invoke-static {v3, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v30

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v29

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v28

    move-object/from16 v10, v27

    invoke-static {v3, v10, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v26

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x5db76e4b

    move-object/from16 v10, v16

    invoke-static {v3, v10, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v13, 0x1

    if-ltz v13, :cond_1d

    check-cast v12, LX/0ZQe;

    move/from16 v10, v38

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static/range {v20 .. v20}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v10

    invoke-static {v11, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    if-eqz v14, :cond_1c

    const v11, -0x87b0f28

    move-object/from16 v10, v21

    invoke-static {v3, v10, v11}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10il;

    iget-wide v10, v10, LX/10il;->A0M:J

    move-object/from16 v14, v20

    invoke-static {v14, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-interface {v15, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    const/4 v10, 0x4

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    move-object/from16 v10, v34

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v3, v13, v11}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v15

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v11, v35

    move-object/from16 v10, v37

    invoke-static {v3, v11, v10, v15, v14}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    move-object/from16 v10, v36

    if-ne v11, v10, :cond_1b

    :cond_1a
    const/16 p0, 0x5

    new-instance v11, LX/0otX;

    move-object/from16 v42, v11

    move-object/from16 v43, v35

    move-object/from16 v44, v8

    move-object/from16 v45, v34

    move-object/from16 v46, v40

    move-object/from16 v47, v37

    move/from16 v48, v13

    invoke-direct/range {v42 .. v49}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v22

    move-object/from16 v13, v17

    move-object/from16 v10, v16

    invoke-static {v13, v10, v14, v11, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-static {v3, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v30

    invoke-static {v3, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v29

    invoke-static {v3, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v28

    move-object/from16 v10, v27

    invoke-static {v3, v10, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v26

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v12, LX/0ZQe;->A01:Ljava/lang/String;

    move-object/from16 v10, v24

    invoke-interface {v3, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10Xy;

    iget-object v11, v10, LX/10Xy;->A05:LX/04nX;

    move-object/from16 v10, v23

    invoke-static {v11, v10}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v13

    const/16 v10, 0x16

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v10

    invoke-static {v13, v10, v11}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v10

    invoke-static {v3, v10, v12}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v13, v18

    goto/16 :goto_b

    :cond_1c
    const v11, -0x87947b9

    move-object/from16 v10, v20

    invoke-static {v3, v1, v10, v11, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v10

    goto/16 :goto_c

    :cond_1d
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_a

    :cond_1e
    const/4 v12, 0x0

    const v8, 0x194e3187

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    const v6, 0x194f2452

    move-object/from16 v5, v24

    invoke-static {v3, v5, v6}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Xy;

    iget-object v6, v5, LX/10Xy;->A03:LX/04nX;

    move-object/from16 v5, v23

    invoke-static {v6, v5}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v16

    move-object/from16 v5, v21

    invoke-static {v3, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v5

    iget-wide v5, v5, LX/10il;->A0e:J

    move-object/from16 v8, v25

    move-object/from16 v7, v32

    invoke-virtual {v8, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v8, v4, v7, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object v14, v3

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v19}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_d
    invoke-static {v1, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x6958133

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_1f
    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v20

    invoke-static {v3, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_20
    const v8, 0x1954b9f4

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const/16 v8, 0x8

    new-instance v10, LX/10wm;

    invoke-direct {v10, v8}, LX/10wm;-><init>(I)V

    move-object/from16 v11, v25

    move-object/from16 v8, v32

    invoke-virtual {v11, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v19

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v5, v4, v5, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v5, v7, 0x1c00

    const/16 v4, 0x800

    if-ne v5, v4, :cond_21

    const/4 v12, 0x1

    :cond_21
    or-int/2addr v11, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_22

    move-object/from16 v4, v36

    if-ne v5, v4, :cond_23

    :cond_22
    const/16 v7, 0x2b

    new-instance v5, LX/1Lml;

    move-object/from16 v4, v39

    invoke-direct {v5, v7, v6, v4}, LX/1Lml;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x3f0

    const/16 v21, 0xc00

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v37

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v11 .. v25}, LX/0wAa;->A01(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_d

    :cond_24
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_25
    :goto_e
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v42, 0x5c

    new-instance v0, LX/1Nya;

    move-object/from16 v34, v0

    move-object/from16 v35, v39

    move-object/from16 v36, p1

    move-object/from16 v37, v33

    move-object/from16 v38, p2

    move-object/from16 v39, v40

    move/from16 v40, v9

    invoke-direct/range {v34 .. v42}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c98dfde -> :sswitch_0
        -0x3b1dcd71 -> :sswitch_1
        -0x339980e6 -> :sswitch_2
        -0x3313ce09 -> :sswitch_3
        0x300c5e -> :sswitch_4
        0x75454c4a -> :sswitch_5
        0x7a1b3bed -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v12, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x45d83315

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x6

    if-nez v5, :cond_a

    invoke-static {v11, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_0

    invoke-static {v11, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v6

    invoke-static {v11, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x49c211a3

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3
    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v11, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v11, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybr;

    iget-object v7, v6, LX/0ybr;->A0A:LX/1aMm;

    invoke-static {v11, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_5

    :cond_4
    new-instance v9, LX/0VxY;

    invoke-direct {v9, v8, v7, v0}, LX/0VxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0cIl;

    const/16 v20, 0x6

    invoke-static {v11}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v6, LX/0THR;

    invoke-static {v6}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v9, v8, v7, v10, v6}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0THR;

    iget-object v7, v6, LX/0THR;->A03:LX/1aYm;

    const/16 v18, 0x7

    move-object v13, v11

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    sget-object v13, LX/1Bzl;->A00:LX/1Bzl;

    const/4 v15, 0x2

    new-instance v7, LX/0StG;

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0StG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x511be01e

    invoke-static {v11, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    shr-int v5, v5, v20

    and-int/lit8 v19, v5, 0xe

    const v5, 0x30006000

    or-int v19, v19, v5

    const/16 p0, 0x1ee

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v0

    invoke-static/range {v10 .. v24}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe7e6067

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p5, 0x21

    new-instance v0, LX/1Nxd;

    move-object/from16 v20, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
