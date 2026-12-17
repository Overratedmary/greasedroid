.class public abstract LX/0bNu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/03pj;Ljava/lang/String;LX/02bQ;IIJ)LX/00IE;
    .locals 24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bda779e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p0

    move/from16 v2, p4

    if-eqz v0, :cond_3

    const v0, 0x5db073d3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x10

    new-instance v1, LX/03SK;

    invoke-direct {v1, v0}, LX/03SK;-><init>(I)V

    invoke-static {v4, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d9c0fd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x5db1e10b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/0YM4;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v12

    invoke-static {v4, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, p5

    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v6, 0x800

    move-object/from16 v15, p1

    if-le v0, v6, :cond_5

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    const/4 v0, 0x0

    if-ne v1, v6, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v8, v0

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    move-object/from16 v6, p2

    if-le v0, v1, :cond_8

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-eq v0, v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    or-int/2addr v9, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v18, 0x7

    new-instance v7, LX/0T3P;

    move-object v14, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    const v23, 0xfffe

    const/4 v8, 0x0

    const-wide/16 p2, 0x0

    new-instance v6, LX/04nY;

    move-wide/from16 p0, p6

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    move-object v14, v8

    move-object v13, v6

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x126be9d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, -0x59203b87

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPs;

    iget v0, v0, LX/0XPs;->A00:I

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    move-object v9, v4

    check-cast v9, LX/04iO;

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x59202558    # -1.5533E-15f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v14, LX/0XPs;

    invoke-static {v11, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_11

    iget-object v13, v14, LX/0XPs;->A02:Ljava/lang/String;

    const v0, -0x57145c4d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    new-instance v2, LX/0IpX;

    invoke-direct {v2, v6, v8, v8, v8}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v0, LX/0brA;

    invoke-direct {v0, v14, v7, v1}, LX/0brA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0gle;

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v0, v2, v13}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    new-instance v0, LX/0vfp;

    invoke-direct {v0, v1, v12}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    move v1, v15

    goto :goto_2

    :cond_11
    const v0, -0x570fabe6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_12
    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v3}, LX/0sQE;->A00(Ljava/lang/String;Ljava/util/List;)LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e5c8967

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 7

    const v0, -0x6dc00e63

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ab73eae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A05:J

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x186

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ef26ba2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xa4

    new-instance v0, LX/1Nlz;

    invoke-direct {v0, p1, v1}, LX/1Nlz;-><init>(II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 6

    const v0, 0x56120bb8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x735361f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1893d4ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xa5

    new-instance v0, LX/1Nlz;

    invoke-direct {v0, p1, v1}, LX/1Nlz;-><init>(II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0ZPQ;LX/03pj;Ljava/lang/String;IJZZ)V
    .locals 21

    const v0, -0x1a5b48fb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_7

    and-int/lit8 v0, p4, 0x8

    invoke-static {v9, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v17, p2

    if-nez v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v8, p7

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v5, p8

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v6

    move-wide/from16 v0, p5

    if-nez v3, :cond_5

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_4

    const/high16 v3, 0x20000

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    const v10, 0x12493

    and-int/2addr v10, v2

    const v3, 0x12492

    const/4 v4, 0x0

    invoke-static {v10, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v9, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x6f952751

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v9, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v3, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v9, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0ZPQ;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_e

    const v3, 0x9254ac0

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A01:LX/04nX;

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static/range {v16 .. v16}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v9

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v12, v7, LX/0ZPQ;->A00:I

    iget-object v3, v7, LX/0ZPQ;->A02:Ljava/util/List;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v11, v3, 0x1f80

    const v3, 0xe000

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v3

    or-int/2addr v11, v2

    move-object/from16 v16, v9

    move-object/from16 v18, p4

    move/from16 v20, v12

    move/from16 p0, v11

    move-wide/from16 p1, v0

    invoke-static/range {v16 .. v23}, LX/0bNu;->A00(LX/1aPl;LX/03pj;Ljava/lang/String;LX/02bQ;IIJ)LX/00IE;

    move-result-object v11

    if-eqz p8, :cond_d

    const v2, 0x92d35bd

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    :goto_2
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_c

    const v2, 0x92fb254

    invoke-static {v9, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A10:J

    :goto_3
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v11, v12, v2, v3}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x651696ea

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0efX;

    move/from16 p2, v8

    move/from16 p3, v5

    move/from16 v20, v4

    move-wide/from16 p0, v0

    move-object/from16 v18, p4

    move/from16 v19, v6

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v24}, LX/0efX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v2, 0x930bdf2

    invoke-static {v9, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    goto :goto_3

    :cond_d
    const v2, 0x92e1e3d

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    goto :goto_2

    :cond_e
    const v3, 0x928f233

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/0ZO4;LX/03pj;Ljava/lang/String;IJZ)V
    .locals 11

    const v0, -0x37569c57

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p1

    if-nez v0, :cond_9

    and-int/lit8 v0, p4, 0x8

    invoke-static {p0, p1, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-wide/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {p0, v8, v9}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p4, 0x6000

    move/from16 v10, p7

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x15ee5d31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget p4, p1, LX/0ZO4;->A00:I

    iget-object v0, p1, LX/0ZO4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p3

    shl-int/lit8 p5, v1, 0x3

    const v0, 0xff80

    and-int p5, p5, v0

    move-object p1, p2

    move-object p2, v5

    move-wide/from16 p6, v8

    invoke-static/range {p0 .. p7}, LX/0bNu;->A00(LX/1aPl;LX/03pj;Ljava/lang/String;LX/02bQ;IIJ)LX/00IE;

    move-result-object p2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v10, :cond_7

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object p1

    :goto_1
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47449fb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    new-instance v2, LX/0ee2;

    invoke-direct/range {v2 .. v10}, LX/0ee2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v2, p8

    move-object/from16 v1, p2

    invoke-static {v12, v13, v14}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7f4bb4e4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v5, 0x4

    move-object/from16 v4, p1

    if-nez v0, :cond_15

    and-int/lit8 v0, p6, 0x8

    invoke-static {v10, v4, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p6, 0x40

    invoke-static {v10, v12, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_14

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v6

    const v0, 0x12492

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_6

    sget-object v1, LX/03pj;->A4X:LX/03pj;

    :cond_6
    if-eqz v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x716d69c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x10fda8da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p7, 0xd

    :goto_2
    new-instance v0, LX/1NuA;

    move-object v15, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move/from16 p5, v3

    move/from16 p8, v2

    invoke-direct/range {v15 .. v24}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    and-int/lit8 v0, v6, 0xe

    if-eq v0, v5, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_e
    check-cast v8, LX/0ZVZ;

    if-nez v8, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x17d1ad86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p7, 0xf

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    iget-boolean v5, v8, LX/0ZVZ;->A02:Z

    const/16 v0, 0x8

    new-instance v7, LX/0qsp;

    invoke-direct {v7, v8, v1, v13, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x622282b8

    invoke-static {v10, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v7, v0, 0x40

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v7, v0

    shl-int/lit8 v0, v6, 0xc

    invoke-static {v0, v7}, LX/0252;->A02(II)I

    move-result p0

    const p2, 0x3ff5f4

    const/4 v11, 0x0

    const/16 p1, 0x0

    move/from16 p4, v5

    move/from16 p3, v2

    invoke-static/range {v10 .. v20}, LX/10jk;->A09(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x58551dd7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p7, 0xe

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0ZVZ;LX/03pj;Ljava/lang/String;I)V
    .locals 22

    const v0, 0x8ee7c7d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_a

    and-int/lit8 v0, p4, 0x8

    invoke-static {v4, v3, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e65b713

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4, v6, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    iget-boolean v0, v3, LX/0ZVZ;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x60ebeb71

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0K:J

    invoke-static {v0, v1}, LX/04fI;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v0

    sget-boolean v0, LX/04nD;->A00:Z

    if-gez v1, :cond_8

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    :goto_1
    move-object v5, v4

    check-cast v5, LX/04iO;

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/16 v16, 0x0

    invoke-static {v9, v11, v10, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    invoke-static {v4, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x4172ac8a

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v3, LX/0ZVZ;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v16, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_4
    check-cast v10, LX/0b8L;

    if-lez v12, :cond_6

    const v9, 0x55f3928d

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v3, LX/0ZVZ;->A03:Z

    if-eqz v9, :cond_5

    const v9, 0x55f4377b

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/0bNu;->A01(LX/1aPl;I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const v9, -0x41728ac7

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v10, LX/0b8L;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0ZPQ;

    iget-boolean v12, v3, LX/0ZVZ;->A06:Z

    iget-boolean v10, v3, LX/0ZVZ;->A04:Z

    const/16 p0, 0x8

    and-int/lit8 v9, v8, 0x70

    or-int p0, p0, v9

    and-int/lit16 v9, v8, 0x380

    or-int p0, p0, v9

    move-wide/from16 p1, v0

    move/from16 p3, v12

    move/from16 p4, v10

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v26}, LX/0bNu;->A03(LX/1aPl;LX/0ZPQ;LX/03pj;Ljava/lang/String;IJZZ)V

    goto :goto_6

    :cond_5
    const v9, 0x55f4eeb2

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v3, LX/0ZVZ;->A05:Z

    invoke-static {v4, v11, v6, v7, v9}, LX/0YMX;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_6
    const v9, 0x55f63dc3

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_7
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v16

    goto :goto_3

    :cond_8
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1200:J

    goto/16 :goto_1

    :cond_9
    const v0, 0x60ef2455

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v3, LX/0ZVZ;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    const v9, 0x132735fb

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v3, LX/0ZVZ;->A07:Z

    if-eqz v10, :cond_e

    const v9, 0x13278c14

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-boolean v9, v3, LX/0ZVZ;->A03:Z

    if-eqz v9, :cond_c

    const v9, -0x41724687

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/0bNu;->A01(LX/1aPl;I)V

    :goto_8
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, -0x417231f9

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0ZO4;

    const/16 p0, 0x8

    and-int/lit8 v9, v8, 0x70

    or-int p0, p0, v9

    and-int/lit16 v9, v8, 0x380

    or-int p0, p0, v9

    move-wide/from16 p1, v0

    move/from16 p3, v10

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v25}, LX/0bNu;->A04(LX/1aPl;LX/0ZO4;LX/03pj;Ljava/lang/String;IJZ)V

    goto :goto_9

    :cond_c
    iget-boolean v9, v3, LX/0ZVZ;->A05:Z

    if-eqz v9, :cond_d

    const v9, -0x41723f54

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x30

    invoke-static {v4, v11, v9, v7, v7}, LX/0YMX;->A00(LX/1aPl;LX/067b;IIZ)V

    goto :goto_8

    :cond_d
    const v9, -0x417238ac

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/0bNu;->A02(LX/1aPl;I)V

    goto :goto_8

    :cond_e
    const v9, 0x1328969b

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_f
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_10

    const v0, 0x1330db53

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_a
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_10
    const v0, 0x1331e99b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_12
    const v0, 0x133200db

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v5, v6, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x77fad12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v9, 0x1c

    new-instance v0, LX/1Nxu;

    move-object v4, v0

    move-object/from16 v5, v20

    move-object v6, v3

    move-object/from16 v7, v21

    move v8, v2

    invoke-direct/range {v4 .. v9}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
