.class public abstract LX/100j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/02bQ;
    .locals 18

    const/4 v12, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9bd2df6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    if-nez p1, :cond_3

    const v1, -0x7787b4c4

    invoke-static {v0, v1, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v3, v12

    :goto_0
    const v1, 0x7f13574f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f13574d

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13574e

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v1, v4, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    move-object/from16 v7, p3

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_b

    :cond_1
    if-eqz v3, :cond_2

    const/16 v6, 0x7a3

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v11, LX/0voL;

    move-object/from16 v17, v3

    move-object/from16 p0, v12

    move/from16 p1, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/0voL;-><init>(LX/0pQY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    const/4 v3, 0x3

    if-eqz p2, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_8

    check-cast p0, Ljava/lang/String;

    const-string v4, "deeplink_"

    invoke-static {v4, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 p3, 0x0

    new-instance v13, LX/0voL;

    move-object v14, v12

    move-object/from16 p1, p0

    move-object/from16 p2, v12

    invoke-direct/range {v13 .. v21}, LX/0voL;-><init>(LX/0pQY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_2

    :cond_2
    move-object v11, v12

    goto :goto_1

    :cond_3
    const v1, -0x7787b4c3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13574c

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_4
    if-eqz p3, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v7, LX/0q7k;

    iget-object v8, v7, LX/0q7k;->A01:Ljava/lang/String;

    move-object/from16 v17, v8

    if-nez v8, :cond_5

    const-string v4, "server_"

    invoke-static {v4, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    :cond_5
    iget-object v6, v7, LX/0q7k;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0q7k;->A02:Ljava/lang/String;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v4, v7, LX/0q7k;->A04:Z

    if-eqz v4, :cond_7

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_4
    if-eqz v8, :cond_6

    const-string v2, "server"

    new-instance v14, LX/0pQY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0pQY;->A01:Ljava/lang/String;

    iput-object v8, v14, LX/0pQY;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v7, LX/0q7k;->A00:Ljava/lang/String;

    new-instance v13, LX/0voL;

    move-object/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v21}, LX/0voL;-><init>(LX/0pQY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v9

    goto :goto_3

    :cond_6
    move-object v14, v12

    goto :goto_5

    :cond_7
    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v17, "report_abuse"

    new-instance v6, LX/0voL;

    move-object v13, v6

    move-object v14, v12

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v12

    move/from16 p3, v2

    invoke-direct/range {v13 .. v21}, LX/0voL;-><init>(LX/0pQY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0x797

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, LX/0voL;

    move-object v13, v5

    move-object/from16 v16, v15

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    invoke-direct/range {v13 .. v21}, LX/0voL;-><init>(LX/0pQY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const-string v17, "post_audience"

    new-instance v1, LX/0voL;

    move-object v13, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v13 .. v21}, LX/0voL;-><init>(LX/0pQY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v6, v5, v1}, [LX/0voL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x33fe70da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v9
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x4f393672

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27323d68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v4, LX/04oK;->A04:LX/04oO;

    const v0, 0x65c5739b

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v5

    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x163

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_4
    move v0, p2

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x36

    invoke-static {p0, v1, v0, v6}, LX/100j;->A04(LX/1aPl;Ljava/lang/Integer;IZ)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0, v5}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x40463291

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x150

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0voL;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v16, p1

    const/4 v2, 0x0

    const/4 v8, 0x2

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3d2aaf8c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27931245

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0V6V;->A00(I)F

    move-result v9

    invoke-static {v4}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v12, LX/04oK;->A04:LX/04oO;

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0, v5}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x5c

    invoke-static {v4, v0, v5}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_6
    invoke-static {v11, v1, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    iget-object v0, v7, LX/0voL;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v14, v5}, LX/100j;->A04(LX/1aPl;Ljava/lang/Integer;IZ)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v10}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    iget-object v11, v7, LX/0voL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p3

    move-object/from16 p1, v4

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p6}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v0, v7, LX/0voL;->A06:Z

    if-eqz v0, :cond_a

    const v0, 0x10bcbcc7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v10}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f080f85

    invoke-static {v4, v0, v2, v8, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v8, v11, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v6, v2, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x73fb8a13

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x10c1794a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x9b

    new-instance v0, LX/1Nye;

    move/from16 p2, v5

    move/from16 v18, v3

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0veb;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V
    .locals 41

    move/from16 v11, p8

    const/4 v9, 0x0

    move-object/from16 v36, p7

    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v40, p1

    move-object/from16 v39, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v38, p5

    move-object/from16 v4, v39

    move-object/from16 v3, v25

    move-object/from16 v2, v40

    move-object/from16 v1, v24

    move-object/from16 v0, v38

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x21d61890

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v37, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v35, p10

    move/from16 v0, v35

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v12, v11}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x301a54e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v21

    invoke-static {v1, v12, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v10

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v20

    invoke-static {v12, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v27, LX/03RH;->A00:LX/03RH;

    const v1, 0x12d65547

    move-object/from16 v0, v36

    invoke-static {v12, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voL;

    iget-object v2, v3, LX/0voL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v16, v13

    if-ne v2, v1, :cond_c

    add-int/lit8 v16, v13, 0x1

    :cond_c
    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0veb;->A00:Z

    move/from16 v34, v0

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-static {v12, v13, v0, v14}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v14

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_e

    :cond_d
    const/16 v30, 0xa

    new-instance v0, LX/0otX;

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v38

    move/from16 v29, v13

    invoke-direct/range {v23 .. v30}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-ne v2, v1, :cond_f

    const v1, -0x445c7fc3

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-interface {v1, v3, v12, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/067b;

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v28, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v9

    invoke-static/range {v28 .. v34}, LX/100j;->A02(LX/1aPl;LX/067b;LX/0voL;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v13, v16

    goto :goto_1

    :cond_f
    const v1, -0x445c7cae

    invoke-static {v12, v6, v1, v9}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v29

    goto :goto_2

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v11, :cond_15

    const v0, 0x48024daf

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v12, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v12, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x6cd9d01e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :cond_12
    invoke-static {v12, v1, v9, v8}, LX/100j;->A01(LX/1aPl;LX/067b;II)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v11, :cond_12

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v6, v9, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5c32a6f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v23, 0x2

    new-instance v0, LX/1Mok;

    move-object v12, v0

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object/from16 v15, v36

    move-object/from16 v16, v24

    move-object/from16 v17, v38

    move-object/from16 v18, v37

    move-object/from16 v19, v25

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v35

    invoke-direct/range {v12 .. v23}, LX/1Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x4807d4e8    # 139091.62f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;IZ)V
    .locals 5

    const v0, 0x5ea1057b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a73541f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p3}, LX/0V6V;->A00(I)F

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    const v0, 0x7f080f21

    goto :goto_1

    :cond_4
    const v0, 0x7f080fee

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v0, 0x7f081434

    :goto_1
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6babebe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x4a

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, p1, p2, v1, p3}, LX/1Nxs;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
