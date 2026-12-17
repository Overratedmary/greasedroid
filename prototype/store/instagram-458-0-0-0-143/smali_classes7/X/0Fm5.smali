.class public abstract LX/0Fm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c61768a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x7f13392a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b29b756

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V
    .locals 19

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-wide/from16 v2, p6

    move/from16 v6, p8

    move/from16 v5, p9

    const/4 v10, 0x0

    move-object/from16 p9, p3

    move-object/from16 v0, p9

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1910e0f0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p9

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p4

    :goto_0
    move/from16 v18, p5

    and-int/lit8 v17, p5, 0x2

    if-eqz v17, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v16, p5, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v15, p5, 0x8

    if-eqz v15, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v14, p5, 0x10

    if-eqz v14, :cond_f

    or-int/lit16 v4, v4, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v13, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_5

    and-int v0, p4, v0

    if-nez v0, :cond_6

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x12493

    and-int v11, v4, v0

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v11, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v17, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v16, :cond_9

    const/4 v6, 0x0

    :cond_9
    if-eqz v15, :cond_a

    const/4 v5, 0x0

    :cond_a
    if-eqz v14, :cond_b

    sget-wide v2, LX/04eQ;->A0B:J

    :cond_b
    const/4 v0, 0x0

    if-eqz v13, :cond_c

    new-instance v8, LX/0Fm6;

    invoke-direct {v8, v0, v10}, LX/0Fm6;-><init>(LX/04nX;Z)V

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1893d228

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-wide v13, LX/04eQ;->A0B:J

    cmp-long v0, v2, v13

    if-nez v0, :cond_e

    const v0, 0x185c8e84

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    move-wide/from16 p7, v0

    move-object v11, v9

    check-cast v11, LX/04iO;

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v9, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v13, v0, v13

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v16, v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x185c8686

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v11, v9

    check-cast v11, LX/04iO;

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p7, v2

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_10

    const/16 v0, 0x4000

    :cond_10
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_12

    const/16 v0, 0x800

    :cond_12
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_14

    const/16 v0, 0x100

    :cond_14
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_16

    const/16 v0, 0x20

    :cond_16
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    move v4, v7

    goto/16 :goto_0

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_19
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v11, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1f

    invoke-interface {v9, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v8, LX/0Fm6;->A01:Z

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1e

    const v0, 0x7067156

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080d00

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const v0, 0x7f139445

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v0, p7

    invoke-static {v9, v14, v13, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v8, LX/0Fm6;->A00:LX/04nX;

    if-nez v1, :cond_1d

    const v0, 0x87c3dd9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A00:LX/04nX;

    :goto_8
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz v5, :cond_1a

    sget-object v10, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v10, v0}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v0

    :cond_1a
    and-int/lit8 p4, v4, 0xe

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 p5, p7

    invoke-static/range {p0 .. p6}, LX/04oV;->A1T(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x43d039d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1MAF;

    move-wide/from16 p0, v2

    move/from16 p2, v6

    move/from16 p3, v5

    move-object v15, v8

    move-object/from16 v16, p9

    move/from16 v17, v7

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v22}, LX/1MAF;-><init>(LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x87c3920

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1e
    const v0, 0x70a144e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1f
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto/16 :goto_6
.end method
