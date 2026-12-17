.class public abstract LX/0zah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, 0x9

    filled-new-array/range {v6 .. v17}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zah;->A01:Ljava/util/List;

    sget-object v4, LX/0uoo;->A0D:LX/04nX;

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0zah;->A00:LX/04nX;

    const-wide v0, 0xff3ff2ffL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xfff08cffL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xffffa94dL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xff9d8cffL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v0, 0xff5cffc8L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    const-wide v0, 0xffff7eb6L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v7

    const-wide v0, 0xffc6ff4dL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v8

    const-wide v0, 0xffffdd4aL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zah;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget-object v0, v0, LX/0X1o;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0zah;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/util/List;Ljava/util/Map;IJJJZ)V
    .locals 40

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1adccb6a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v9, v0, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int/2addr v8, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-wide/from16 p0, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-wide/from16 v17, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move/from16 v23, p10

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    move-wide/from16 v4, p8

    if-nez v0, :cond_4

    invoke-static {v9, v4, v5}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bab4dad    # 2.2453082E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9, v13, v13, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget-object v0, v0, LX/0X1o;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    move v8, v12

    goto :goto_0

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    iget-wide v2, v0, LX/03jS;->A06:J

    move-wide/from16 v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03jS;

    iget-wide v6, v2, LX/03jS;->A06:J

    move-wide/from16 v2, p0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-lez v2, :cond_8

    move-wide v0, v6

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    add-long v0, v0, p8

    const-wide/32 v6, 0x36ee80

    invoke-static {v0, v1, v6, v7}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v6

    sub-long v2, v2, p8

    if-eqz p10, :cond_1f

    add-long v0, p6, v6

    :cond_c
    add-long v10, v2, v6

    const-wide/32 v14, 0x36ee7f

    add-long/2addr v0, v14

    add-long v0, v0, p8

    invoke-static {v0, v1, v6, v7}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v6

    sub-long v0, v0, p8

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    sub-long v0, v20, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    and-int/lit16 v0, v8, 0x380

    move/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    new-instance v7, LX/0uum;

    invoke-direct {v7}, LX/0uum;-><init>()V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0uum;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_f

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0QQA;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    add-float v16, v16, v15

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v16, v16, v0

    add-float v1, v1, v16

    add-float/2addr v1, v15

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v9, v7, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    new-instance v0, LX/11AF;

    invoke-direct {v0, v10, v7, v13}, LX/11AF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v0, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v9, v14}, LX/1aPl;->AS6(F)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    new-instance v0, LX/0eNM;

    invoke-direct {v0, v11, v14, v13}, LX/0eNM;-><init>(LX/0QQA;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    const/16 v0, 0xb

    invoke-static {v9, v11, v7, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v10

    sget-object v1, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v15, v1, v0}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v10

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v9, v0, v14, v1}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    new-instance v0, LX/0bfS;

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move/from16 v28, v14

    move/from16 v29, v13

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v29}, LX/0bfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v10, v0, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v11

    move-wide/from16 v0, v20

    invoke-static {v9, v7, v0, v1, v11}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1e

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1d

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v11, v0

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    new-instance v0, LX/1Ljr;

    move-wide/from16 v31, v20

    move-wide/from16 v33, v4

    move-wide/from16 v35, p0

    move-wide/from16 v37, v17

    move/from16 v39, v23

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v7

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-wide/from16 v29, v2

    invoke-direct/range {v24 .. v39}, LX/1Ljr;-><init>(LX/02IT;LX/0uum;Ljava/util/List;Ljava/util/Map;JJJJJZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v9, v10, v0, v13}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4076a9b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v6, LX/1Lwk;

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move v9, v12

    move-wide/from16 v10, p0

    move-wide/from16 v12, v17

    move-wide v14, v4

    move/from16 v16, v23

    invoke-direct/range {v6 .. v16}, LX/1Lwk;-><init>(Ljava/util/List;Ljava/util/Map;IJJJZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto :goto_3

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    iget-wide v10, v0, LX/03jS;->A05:J

    move-wide/from16 v0, v17

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_20
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03jS;

    move-wide v14, v0

    iget-wide v10, v10, LX/03jS;->A05:J

    move-wide/from16 v0, v17

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v10, v14, v0

    if-ltz v10, :cond_20

    move-wide v0, v14

    goto :goto_6

    :cond_21
    return-void

    :cond_22
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
