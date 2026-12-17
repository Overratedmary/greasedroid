.class public abstract LX/0zAg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f137a5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f137a5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f137a57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f137a5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f137a55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f137a58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f137a54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f137a5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f137a5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f137a56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zAg;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIJJ)V
    .locals 31

    move-object/from16 v20, p1

    const v0, 0x3fa77b5f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v17, p4

    if-nez v0, :cond_5

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 p4, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p4

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v29, p3

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2925ab74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, -0xc49b723

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zAg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v5

    goto :goto_0

    :cond_6
    move-object v4, v6

    check-cast v4, LX/04iO;

    invoke-static {v6, v4, v2, v15}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/util/List;

    const-wide/16 v0, 0x3e8

    mul-long v2, v17, v0

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    if-gez v7, :cond_9

    const-wide/16 v2, 0x0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v6, v9, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0gw1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    and-int/lit8 v8, v8, 0x70

    const/16 v1, 0x20

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v6, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v6, v11, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    new-instance v0, LX/0iBA;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-wide/from16 v25, p4

    move-wide/from16 v27, v2

    invoke-direct/range {v21 .. v28}, LX/0iBA;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0NAF;JJ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v0, v13, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    const/16 v9, 0x57

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v11, v9}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_d
    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    if-ne v11, v7, :cond_f

    :cond_e
    invoke-static {v15}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0Ndi;

    invoke-static {v6, v12, v2, v3}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v6, v11, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    new-instance v0, LX/0ib0;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-wide/from16 v25, v2

    move-wide/from16 v27, p4

    invoke-direct/range {v21 .. v28}, LX/0ib0;-><init>(LX/0Ndi;Ljava/util/List;LX/0NAF;JJ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0, v12, v13, v10}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0Ndi;->CHR()I

    move-result v1

    if-ltz v1, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    :cond_12
    :goto_3
    invoke-static/range {v20 .. v20}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    const/4 v11, 0x6

    invoke-static {v6}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/4 v14, 0x2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    const/16 v13, 0x12c

    sget-object v12, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v12, v0, v13}, LX/0V69;->A0F(LX/1XAE;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_12

    const-string v24, ""

    goto :goto_3

    :cond_14
    invoke-static {v6, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    const/16 v0, 0x579

    invoke-static {v6, v9, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1, v11, v14}, LX/0zAg;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12, v13, v15}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v21

    sget-object v26, LX/0ucs;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v27, 0x6d80

    const-string v25, "restyle_progress_pill_thinking"

    move-object/from16 v23, v0

    move/from16 v28, v14

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v28}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xc8b2a44

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_17
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v30, 0x2

    new-instance v0, LX/1Luh;

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move/from16 v28, v5

    move-wide/from16 p0, v17

    move-wide/from16 p2, p4

    invoke-direct/range {v26 .. v34}, LX/1Luh;-><init>(LX/067b;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v5, p1

    const v0, 0x2d216a67

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb59f65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f137a59

    const/16 v0, 0x58

    invoke-static {p0, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    sget-wide p3, LX/04eQ;->A0A:J

    const/16 p2, 0x180

    invoke-static/range {v12 .. v17}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v6, v7, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x55ce5502

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x56

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
