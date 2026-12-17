.class public abstract LX/10if;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02bQ;LX/0Ngq;J)J
    .locals 3

    invoke-static {p2, p3}, LX/04nT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfZ;

    iget-object v0, v0, LX/0qfZ;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0908;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0908;->A00:LX/0907;

    iget-wide v1, v0, LX/0907;->A01:J

    invoke-static {v1, v2}, LX/04nT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, p2, p3}, LX/04nS;->A0G(JJ)V

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v1

    invoke-static {p2, p3}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    sget-wide p2, LX/04nT;->A01:J

    return-wide p2
.end method

.method public static final A01(LX/1aPl;)Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6503eae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v0

    iget-object p0, v0, LX/0r0S;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4635c5d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/0yei;LX/02bQ;LX/02bQ;FI)LX/0Ngq;
    .locals 15

    const v0, -0x2c68b14c

    move-object v11, p0

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa484758

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    shr-int/lit8 v0, p5, 0x3

    and-int/lit16 v2, v0, 0x380

    const v0, 0x3a516e10

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x90cee3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/06YB;->A03:LX/06YB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x114df9dc

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    move-object v2, v11

    check-cast v2, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1
    const v0, 0x632dc1fa

    invoke-static {v11, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7959d3e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v5, p3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/06YB;->A03:LX/06YB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5459c0f4

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53ccfb20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v3

    :cond_6
    sget-object v0, LX/0xnv;->A0B:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_7

    sget-object v5, LX/06YB;->A03:LX/06YB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11d4bdb1

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ngq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd130522

    goto :goto_2

    :cond_8
    sget-object v0, LX/0xnv;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yd;

    move-object/from16 v5, p1

    if-eqz v7, :cond_9

    const v0, -0x75e3ebd9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v5, LX/0yei;->A0D:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    invoke-static/range {p4 .. p4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    and-int/lit16 v0, v2, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ngq;

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x62fc6dfd

    goto/16 :goto_0

    :cond_9
    const v0, -0x75e2d24e

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v0, LX/0xnv;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, v5}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_a
    invoke-static {v8}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qfZ;

    iget-object v0, v8, LX/0qfZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v7, v1, v0}, LX/019l;->A05(FFF)F

    move-result v9

    iget-object v7, v8, LX/0qfZ;->A01:Ljava/lang/String;

    const-wide v0, 0x200000000L

    invoke-static {v9, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v13

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v9, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide p0

    const/16 p2, 0x4

    new-instance v12, LX/0907;

    invoke-direct/range {v12 .. v17}, LX/0907;-><init>(JJI)V

    new-instance v1, LX/1Gsn;

    invoke-direct {v1, v4, v5, v8, v6}, LX/1Gsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4088e648

    invoke-static {v12, v1, v0}, LX/0V6V;->A0M(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v3

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0Ngq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2f52725d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x52432499

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v5

    :cond_10
    invoke-static {v11, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0Ngq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x60d3882e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/1Ban;LX/0yei;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, -0x60a3761e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d94839d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v5, v1, 0x70

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    iget-object v1, p2, LX/0yei;->A0U:LX/04nX;

    new-instance v0, LX/04uQ;

    invoke-direct {v0, v8}, LX/04uQ;-><init>(I)V

    invoke-static {v1, v0}, LX/04nX;->A0d(LX/04nX;LX/04uQ;)LX/04nX;

    move-result-object v0

    invoke-static {v0, p2}, LX/0yei;->A01(LX/04nX;LX/0yei;)LX/0yei;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0yei;

    iget v4, p2, LX/0yei;->A05:F

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/1Gtm;

    invoke-direct {v1, p2, v4}, LX/1Gtm;-><init>(LX/0yei;F)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget v0, p2, LX/0yei;->A04:F

    add-float/2addr v4, v0

    invoke-static {v1, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v1, p3

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-static {p0, v7, v0, v9}, LX/0ymg;->A02(LX/1aPl;LX/0yei;LX/02bQ;I)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x455d29a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/1Bam;LX/0yei;I)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7189c0ae

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x168240e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0xnv;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yc;

    if-eqz v1, :cond_4

    const v0, -0x728c7d73

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p1, p2, p0, v1, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11a1b7d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    :goto_1
    invoke-static {v1, v6, v7, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x728beb0c

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    and-int/lit8 p1, v2, 0x7e

    const/16 p2, 0x1c

    const/4 v4, 0x0

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v10}, LX/0swx;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Bam;LX/0yei;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3991f705

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/1Bbn;LX/0yei;I)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x614adbd2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7437e95f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p2, LX/0yei;->A0a:Ljava/util/List;

    iget v1, p1, LX/1Bbn;->A00:I

    sub-int/2addr v1, v5

    invoke-static {v3, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nX;

    if-nez v5, :cond_2

    iget-object v5, p2, LX/0yei;->A0U:LX/04nX;

    :cond_2
    invoke-static {p0}, LX/10if;->A01(LX/1aPl;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    sget-object v0, LX/0xnv;->A09:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0xnv;->A0A:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v4, v3, v9, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/1Bbn;->A01:LX/02bQ;

    if-nez v3, :cond_4

    const/16 v0, 0x16

    new-instance v3, LX/1Gon;

    invoke-direct {v3, v0}, LX/1Gon;-><init>(I)V

    :cond_4
    invoke-static {p2, v4, v3, v9, v1}, LX/0zA1;->A00(LX/0yei;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0qiO;

    move-result-object v8

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0qiO;

    iget-object v1, v8, LX/0qiO;->A00:LX/00IE;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v1, p2}, LX/0xga;->A00(LX/00IE;LX/0yei;)LX/00IE;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/00IE;

    iget-boolean v0, p2, LX/0yei;->A0b:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    const/4 v11, 0x4

    :cond_8
    sget-object v0, LX/0xnv;->A0C:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v6, LX/0vam;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0vam;->A04:F

    iput v1, v6, LX/0vam;->A02:F

    iput v1, v6, LX/0vam;->A03:F

    iput v0, v6, LX/0vam;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/0vam;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0vam;

    iget-wide v0, p2, LX/0yei;->A0D:J

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {p0, v3, p1, v0, v1}, LX/0znk;->A00(LX/1aPl;LX/00IE;LX/1RAN;J)LX/00IE;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/0xgA;->A00(LX/1aPl;LX/00IE;LX/1RAN;I)LX/00IE;

    move-result-object v4

    iget-object v2, v8, LX/0qiO;->A01:LX/02bQ;

    new-instance v3, LX/1Gxm;

    invoke-direct/range {v3 .. v11}, LX/1Gxm;-><init>(LX/00IE;LX/04nX;LX/0vam;LX/0yei;LX/0qiO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x55623fe3

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/10if;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x102876c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/1Bal;LX/0yei;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xbeb2392

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22073a7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/1Bal;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/0yei;->A0V:LX/04nX;

    iget-wide v0, p2, LX/0yei;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b2a03a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc

    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/1Bdl;LX/0yei;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x47540c32

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53114d6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, p2, v1, v2, v0}, LX/10if;->A0C(LX/1aPl;LX/0yei;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x125747c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/1Bbl;LX/0yei;I)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2e0b7512

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1f75016a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p1, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RAY;

    instance-of v0, v5, LX/0pZr;

    if-eqz v0, :cond_4

    const v0, -0x474098eb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xnv;->A02:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yc;

    const v1, -0x473e5b4c

    if-eqz v3, :cond_a

    const v0, -0x473f29c3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v5, p2, p0, v3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48380fbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, LX/1Bgl;

    if-eqz v0, :cond_8

    const v0, -0x473da852

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/1Bgl;

    iget-object v1, v5, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x4738f7cc

    if-eqz v0, :cond_a

    const v0, -0x473ccb91

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xnv;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yc;

    iget-object v1, v5, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qiM;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    const v0, -0x473a124f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v1, p2, p0, v3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b0f64e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    goto :goto_1

    :cond_7
    const v0, -0x473916cc

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_2

    :cond_8
    const v0, 0x26fe2bf2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {p0}, LX/10if;->A01(LX/1aPl;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v0, LX/0xnv;->A09:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0xnv;->A0A:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v5, v3, v9, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_b
    if-nez v3, :cond_c

    const/16 v0, 0x15

    new-instance v3, LX/1Gon;

    invoke-direct {v3, v0}, LX/1Gon;-><init>(I)V

    :cond_c
    invoke-static {p2, v5, v3, v9, v6}, LX/0zA1;->A00(LX/0yei;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0qiO;

    move-result-object v8

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0qiO;

    iget-object v1, v8, LX/0qiO;->A00:LX/00IE;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    invoke-static {v1, p2}, LX/0xga;->A00(LX/00IE;LX/0yei;)LX/00IE;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/00IE;

    iget-boolean v0, p2, LX/0yei;->A0b:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    const/4 v11, 0x4

    :cond_10
    sget-object v0, LX/0xnv;->A0C:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v6, LX/0vam;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0vam;->A04:F

    iput v1, v6, LX/0vam;->A02:F

    iput v1, v6, LX/0vam;->A03:F

    iput v0, v6, LX/0vam;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/0vam;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0vam;

    iget-wide v0, p2, LX/0yei;->A0D:J

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {p0, v3, p1, v0, v1}, LX/0znk;->A00(LX/1aPl;LX/00IE;LX/1RAN;J)LX/00IE;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/0xgA;->A00(LX/1aPl;LX/00IE;LX/1RAN;I)LX/00IE;

    move-result-object v5

    iget-object v2, v8, LX/0qiO;->A01:LX/02bQ;

    new-instance v4, LX/1Gwn;

    invoke-direct/range {v4 .. v11}, LX/1Gwn;-><init>(LX/00IE;LX/0vam;LX/0yei;LX/0qiO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x3f3f975d

    invoke-static {p0, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/10if;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3a2410b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    goto/16 :goto_1

    :cond_13
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/1Bcl;LX/0yei;I)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, -0x545ee5f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5725a066

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0xnv;->A0E:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yc;

    if-eqz v1, :cond_4

    const v0, 0x5b0ff25a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v10, v9, v11, v1, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v11, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63b96fb5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    :goto_1
    invoke-static {v1, v10, v9, v8, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x5b1084c1

    invoke-static {v11, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v11, v7, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v0, v9, LX/0yei;->A0M:J

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v12

    invoke-static {v3, v12, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v14, v13, v12, v6}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v11, v13, v15, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v10, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    const v12, -0x10b40adc

    invoke-interface {v11, v12}, LX/1aPl;->Hms(I)V

    iget-wide v12, v9, LX/0yei;->A0N:J

    and-int/lit8 v14, v5, 0x70

    or-int/lit16 v14, v14, 0xc00

    move-wide/from16 p1, v12

    move/from16 p3, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move/from16 p0, v14

    invoke-static/range {v16 .. v22}, LX/10if;->A0D(LX/1aPl;LX/0yei;LX/02bQ;IJZ)V

    :goto_2
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v12, -0x19500a00

    invoke-interface {v11, v12}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/1Bcl;->A02:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02bQ;

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v11, v12, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    sget-wide v18, LX/04eQ;->A0A:J

    and-int/lit8 v12, v5, 0x70

    or-int/lit16 v12, v12, 0xd80

    move/from16 p1, v7

    move-object v14, v11

    move-object v15, v9

    move/from16 v17, v12

    invoke-static/range {v14 .. v20}, LX/10if;->A0D(LX/1aPl;LX/0yei;LX/02bQ;IJZ)V

    goto :goto_3

    :cond_6
    const v12, -0x10b197f5

    invoke-interface {v11, v12}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x752c7219

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_a
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/1Bcn;LX/0yei;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3f257d12

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c79bc79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/1Bcn;->A00:LX/02bQ;

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    invoke-static {p0, p2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v1, v3, v2}, LX/10if;->A0C(LX/1aPl;LX/0yei;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb10544a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/0yei;I)V
    .locals 5

    const/4 v4, 0x0

    const v0, 0x2f131324

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a351013

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget v0, p1, LX/0yei;->A0B:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, p1, LX/0yei;->A0O:J

    invoke-static {p0, v2, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42515908

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0dIk;

    invoke-direct {v0, p1, p2, v3}, LX/0dIk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0yei;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 36

    const v0, 0x3999f88c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b7f6a14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23759396

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0dIo;

    move-object v6, v0

    move/from16 v7, v24

    move v8, v3

    move-object v9, v5

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v11}, LX/0dIo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget-object v7, v5, LX/0yei;->A0U:LX/04nX;

    iget-wide v0, v5, LX/0yei;->A0L:J

    const/16 v31, 0x6

    const v32, 0xfd7fbf

    const/16 v25, 0x0

    const-wide/16 v33, 0x0

    const-string v30, "tnum"

    move-object/from16 v26, v25

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-wide/from16 v35, v33

    move-wide/from16 p1, v0

    invoke-static/range {v25 .. v38}, LX/04nX;->A02(LX/04uX;LX/04nV;LX/04nX;LX/04nN;LX/03Is;Ljava/lang/String;IIJJJ)LX/04nX;

    move-result-object v23

    invoke-static {v6, v2, v2, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v9

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-static/range {p3 .. p3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v6, v9, v7, v0, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    move-object/from16 v0, v23

    invoke-static {v9, v0, v7}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v8, v0}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_7
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    move/from16 p0, v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v6, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v6, v1, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v12, 0x5776e456

    move-object/from16 v0, p3

    invoke-static {v6, v0, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_9
    check-cast v12, LX/0zdr;

    if-lez v13, :cond_e

    const v0, -0x47abaa5f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget v0, v5, LX/0yei;->A09:F

    invoke-static {v6, v11, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v12, LX/0zdr;->A00:LX/02bQ;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/1Bbl;

    if-eqz v0, :cond_a

    check-cast v12, LX/1Bbl;

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {v0}, LX/10if;->A0F(Ljava/util/List;)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    invoke-static {v6, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    invoke-static {v6, v1, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    invoke-static {v6, v0, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    move-object/from16 v12, p4

    invoke-static {v13, v12}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    invoke-static {v11}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v12, p0

    invoke-static {v13, v12}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v13

    move-object v12, v11

    if-eqz v16, :cond_c

    sget-object v12, LX/04vZ;->A00:LX/04vw;

    invoke-virtual {v0, v11, v12}, LX/04sO;->A02(LX/067b;LX/04vw;)LX/067b;

    move-result-object v12

    :cond_c
    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    iget-wide v12, v5, LX/0yei;->A0D:J

    const/16 v32, 0x10

    move-object/from16 v26, v6

    move-object/from16 v28, v23

    move/from16 v31, v2

    move-wide/from16 v33, v12

    invoke-static/range {v26 .. v34}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    move-object v13, v11

    if-eqz v16, :cond_d

    sget-object v12, LX/04vZ;->A00:LX/04vw;

    invoke-virtual {v0, v11, v12}, LX/04sO;->A02(LX/067b;LX/04vw;)LX/067b;

    move-result-object v13

    :cond_d
    move-object/from16 v12, v22

    move-object/from16 v0, v21

    invoke-static {v12, v6, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v12, v4, 0x70

    move-object/from16 v0, v35

    invoke-static {v6, v5, v0, v12}, LX/0ymg;->A02(LX/1aPl;LX/0yei;LX/02bQ;I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v13, v17

    goto/16 :goto_3

    :cond_e
    const v0, 0x5237347a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v9, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41d687aa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    new-instance v0, LX/0dIo;

    move-object v2, v0

    move/from16 v3, v24

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/0dIo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    move/from16 v4, v24

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/0yei;LX/02bQ;IJZ)V
    .locals 21

    const v0, 0x402d8b5a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v9, p1

    move-object/from16 v16, v9

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x722c3f1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, p1

    invoke-static {v7, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v10, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v2, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v1, 0x6653fdb6

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_5
    check-cast v13, LX/0zds;

    if-lez v1, :cond_7

    const v0, 0x1a6ff252

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v14

    iget-wide v0, v9, LX/0yei;->A0M:J

    invoke-static {v14, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v9, LX/0yei;->A0A:F

    invoke-static {v7, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v10, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v13, LX/0zds;->A00:LX/02bQ;

    if-eqz p6, :cond_6

    iget-object v0, v9, LX/0yei;->A0U:LX/04nX;

    invoke-static {v0}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v9}, LX/0yei;->A01(LX/04nX;LX/0yei;)LX/0yei;

    move-result-object v16

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v10, v0, v1, v6}, LX/0ymg;->A02(LX/1aPl;LX/0yei;LX/02bQ;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v9

    move/from16 v1, v17

    goto :goto_2

    :cond_7
    const v0, 0x1a7302e3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    move v2, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v11, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6a6bf2c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Gvn;

    move-object v2, v0

    move-object v3, v9

    move-object/from16 v4, p3

    move v5, v8

    move-wide/from16 v6, p1

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/1Gvn;-><init>(LX/0yei;LX/02bQ;IJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V
    .locals 10

    const v0, 0x7d20d68c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x443a6faa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x506964ba

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 p0, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2
    const v0, 0x506a7d58

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v4, p1, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-static {v2, p0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x654f05b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    invoke-static {v1, p2, p1, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x47ba877a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xnv;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move-object v2, v4

    check-cast v2, LX/04iO;

    const/4 p0, 0x0

    invoke-static {v2, p0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_2

    const v0, 0x506b0b44

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x4

    new-instance v1, LX/1Gsm;

    invoke-direct {v1, p1, v0}, LX/1Gsm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67bf7386

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A0F(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v1

    instance-of v0, v1, LX/1Bgl;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Bgl;

    iget-object v1, v1, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    instance-of v0, v1, LX/1Bem;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Bem;

    iget-object v0, v1, LX/1Bem;->A00:LX/02bQ;

    :goto_1
    invoke-static {v0}, LX/10if;->A0F(Ljava/util/List;)Z

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/1Bfm;

    if-eqz v0, :cond_5

    check-cast v1, LX/1Bfm;

    iget-object v0, v1, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/1Bfl;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Bfl;

    iget-object v0, v1, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/1Bgm;

    if-eqz v0, :cond_7

    check-cast v1, LX/1Bgm;

    iget-object v0, v1, LX/1Bgm;->A02:LX/02bQ;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/1Bfn;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Ben;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Bel;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0pZr;

    if-nez v0, :cond_2

    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
