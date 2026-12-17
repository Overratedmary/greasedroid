.class public abstract LX/0zup;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;IZZZ)LX/00IE;
    .locals 30

    const v0, 0x3e7c4b34

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 p5, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc6f917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz p4, :cond_17

    const v0, -0x72a07716

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134f96

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-eqz p5, :cond_16

    const v0, -0x72a05e17

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134f97

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_15

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x1e97fccd

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2077d0ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "collab_0"

    const/4 v11, 0x1

    move-object/from16 v10, p1

    if-eq v6, v11, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const v0, 0x31a2ec6d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134ecb

    invoke-static {v5, v11}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0, v6}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f134f95

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6, v8}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v10}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0xc

    invoke-static {v2, v10, v0}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0gle;

    invoke-static {v5, v9, v7}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    new-instance v7, LX/0vfp;

    invoke-direct {v7, v0, v11}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {v2, v10, v0}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0gle;

    const-string v0, "collab_others"

    invoke-static {v5, v9, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    new-instance v0, LX/0vfp;

    invoke-direct {v0, v2, v6}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    filled-new-array {v7, v0}, [LX/0vfp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, LX/0sQE;->A00(Ljava/lang/String;Ljava/util/List;)LX/00IE;

    move-result-object v2

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6d4991d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3dd06595

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    return-object v13

    :cond_9
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v3, LX/00IE;

    if-lez v1, :cond_b

    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v3}, LX/03SK;->A07(LX/00IE;)V

    move v1, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1e4de788

    goto :goto_4

    :cond_d
    const v0, 0x3199a871

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134f94

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v6, v0, v8}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v10}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0xa

    invoke-static {v2, v10, v0}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0gle;

    invoke-static {v6, v9, v7}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    new-instance v7, LX/0vfp;

    invoke-direct {v7, v0, v12}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v10}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0xb

    invoke-static {v2, v10, v0}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0gle;

    const-string v0, "collab_1"

    invoke-static {v5, v9, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    new-instance v0, LX/0vfp;

    invoke-direct {v0, v2, v6}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    filled-new-array {v7, v0}, [LX/0vfp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const v0, 0x31936776

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134f93

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v10}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v0, 0x9

    invoke-static {v2, v10, v0}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_14
    check-cast v5, LX/0gle;

    invoke-static {v5, v9, v7}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    new-instance v0, LX/0vfp;

    invoke-direct {v0, v2, v6}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const v0, 0x1e992cde

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_16
    const v0, 0x1e97069e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_17
    const v0, 0x1e94037e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0hCj;ZZZ)LX/0ZVZ;
    .locals 8

    const/4 v5, 0x0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    const v0, 0x7f134fc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v0, 0x7f134f6f

    if-eq v3, v5, :cond_0

    const v0, 0x7f134f74

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v4, v2, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f134f6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v7, 0x7f134f6d

    if-eq v3, v5, :cond_1

    const v7, 0x7f134f6c

    :cond_1
    sget-object v6, LX/0mcR;->A02:LX/0mcR;

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v6, v1, v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v4, v0, v7}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f134f9e

    if-eq v3, v5, :cond_2

    const v0, 0x7f134f69

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f6b

    if-eq v3, v5, :cond_3

    const v0, 0x7f134f68

    :cond_3
    invoke-static {v1, v4, v2, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f134f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f6a

    if-eq v3, v5, :cond_4

    const v0, 0x7f134f2d

    :cond_4
    invoke-static {v1, v4, v2, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz p2, :cond_6

    const v0, 0x7f134f96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f41

    if-eq v3, v5, :cond_5

    const v0, 0x7f134f40

    :cond_5
    invoke-static {v1, v4, v2, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_6
    if-eqz p1, :cond_7

    const v0, 0x7f134f97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f42

    invoke-static {v1, v4, v2, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_7
    if-eqz p3, :cond_9

    const v0, 0x7f134f3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f3e

    if-eq v3, v5, :cond_8

    const v0, 0x7f134f3d

    :cond_8
    invoke-static {v1, v4, v2, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_9
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/067b;II)V
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    const v0, -0x7f6cda3f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 v11, p3

    if-eqz v3, :cond_7

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    const/4 v13, 0x6

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_3
    :goto_1
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc2489a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v21, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v21

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    move/from16 v0, v22

    invoke-static {v1, v14, v12, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v24

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    goto/16 :goto_0

    :cond_8
    move v2, v11

    goto/16 :goto_0

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v3, v3, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v14, v12, v13}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v5, v6, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x13b88f3e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_b
    invoke-static {v14, v13}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v14, v5, v6, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v1, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    const v0, 0x30c5e53e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_c
    move-object/from16 v15, v19

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v15, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v0, LX/0uHG;->A00:LX/04oO;

    invoke-static {v15, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, v14, v12, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v14, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v17

    invoke-static {v14, v5, v6, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v15, 0x1

    invoke-static {v9, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    invoke-static {v9, v2}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v2

    if-lt v2, v0, :cond_b

    move/from16 v0, v22

    invoke-static {v9, v0, v15}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x160585

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v3, 0x5c

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-static {v2, v1, v11, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 31

    move-object/from16 v20, p1

    move-object/from16 v30, p2

    const/4 v9, 0x0

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x60b2f4dd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v1, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v21, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    move-object/from16 v30, v0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6222df9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v11, v13, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v3, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v0, 0x7f134fab

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v2, 0x6

    shl-int/2addr v1, v2

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v12, v0

    const/4 v15, 0x0

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v11, v1, v14, v0, v12}, LX/0e7B;->A02(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v0, v15}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v14

    invoke-static {v11, v13, v2}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v11, v3, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x5c8c93de

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x2

    move-object/from16 v0, v28

    invoke-static {v0, v12}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v27, 0x0

    :goto_4
    invoke-static {v11, v2}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v18

    invoke-static {v11, v3, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v17

    invoke-static {v11, v0, v13}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    const v13, -0x60a13c83

    invoke-static {v11, v12, v13}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ZTO;

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    move-object/from16 v22, v11

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-static/range {v22 .. v27}, LX/0zup;->A04(LX/1aPl;LX/067b;LX/0ZTO;IIZ)V

    goto :goto_5

    :cond_b
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZTO;

    iget-object v0, v0, LX/0ZTO;->A01:LX/0Xx8;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Xx8;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_d

    const/16 v27, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v6, v9, v8}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6891069

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v22, 0x61

    new-instance v0, LX/0dS7;

    move-object v15, v0

    move-object/from16 v16, v28

    move-object/from16 v17, v20

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move/from16 v20, v10

    invoke-direct/range {v15 .. v22}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0ZTO;IIZ)V
    .locals 18

    move/from16 v1, p5

    move-object/from16 v11, p1

    const v0, 0x3837bba0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v10, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79284b7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, LX/0ZTO;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const v0, 0x937c2c5

    invoke-static {v10, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    iget-object v13, v3, LX/0ZTO;->A06:Ljava/lang/String;

    :goto_3
    iget-object v9, v3, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v8, v3, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ZTO;->A04:Ljava/lang/String;

    invoke-static {v5, v9, v8, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0ZTO;->A01:LX/0Xx8;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Xx8;->A00()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x1dc3ef54

    invoke-interface {v10, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v0, LX/0Xx8;->A00:Ljava/lang/Float;

    iget-object v8, v0, LX/0Xx8;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Xx8;->A02:Ljava/lang/String;

    invoke-static {v5, v9, v8, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134fac

    invoke-static {v10, v5, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/0ZO5;

    invoke-direct {v12, v5, v0}, LX/0ZO5;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v4, v0}, LX/0V63;->A03(II)I

    move-result v16

    const/16 v17, 0x60

    const/4 v9, 0x0

    move-object v15, v9

    move/from16 p0, v1

    invoke-static/range {v9 .. v18}, LX/0YM5;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0ZO5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58958192

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0x2d

    new-instance v0, LX/0eUF;

    move-object/from16 v17, v0

    move/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v11

    move/from16 p5, v1

    invoke-direct/range {v17 .. v23}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x1dc3ef53

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :sswitch_0
    const-string v0, "follows"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x93779bb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134f0b

    goto :goto_7

    :sswitch_1
    const/16 v0, 0xf2

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1dbe810d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f134f69

    goto :goto_7

    :sswitch_2
    const/16 v0, 0x164

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1dbc1b3a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f134f9e

    goto :goto_7

    :sswitch_3
    const-string v0, "reach"

    goto :goto_6

    :sswitch_4
    const-string v0, "viewers"

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1db9a074

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f134f6e

    goto :goto_7

    :sswitch_5
    const-string v0, "views"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9376fd9

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134fc2

    :goto_7
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto/16 :goto_3

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x28b5c51e -> :sswitch_0
        -0x272dcc36 -> :sswitch_1
        -0x23dab022 -> :sswitch_2
        0x675d973 -> :sswitch_3
        0x6b01a6e -> :sswitch_5
        0x1b1310a1 -> :sswitch_4
    .end sparse-switch
.end method
