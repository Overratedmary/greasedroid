.class public abstract LX/10Yy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/10Yy;->A01:J

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v0

    sput-wide v0, LX/10Yy;->A00:J

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v0

    sput-wide v0, LX/10Yy;->A02:J

    return-void
.end method

.method public static final A00(LX/0gr0;)Landroid/graphics/Rect;
    .locals 2

    invoke-interface {p0}, LX/0gr0;->isAttached()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0V98;->A0F(LX/0gr0;)Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01()LX/0vau;
    .locals 10

    const/16 v0, 0x2c0

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x9f

    new-instance v8, LX/0eT6;

    invoke-direct {v8, v0}, LX/0eT6;-><init>(I)V

    const/16 v0, 0xb0

    new-instance v7, LX/0czI;

    invoke-direct {v7, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0x19d

    new-instance v6, LX/0T47;

    invoke-direct {v6, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x19e

    new-instance v5, LX/0T47;

    invoke-direct {v5, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xa0

    new-instance v4, LX/0eT6;

    invoke-direct {v4, v0}, LX/0eT6;-><init>(I)V

    const/16 v0, 0x19f

    new-instance v3, LX/0T47;

    invoke-direct {v3, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xa1

    new-instance v2, LX/0eT6;

    invoke-direct {v2, v0}, LX/0eT6;-><init>(I)V

    const/16 v1, 0x1a0

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    new-instance v1, LX/0vau;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vau;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0vau;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0vau;->A05:LX/1aXn;

    iput-object v6, v1, LX/0vau;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0vau;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0vau;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0vau;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0vau;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0vau;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    const/4 v1, 0x7

    instance-of v0, p1, LX/0dQO;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0dQO;

    iget v0, v7, LX/0dQO;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQO;->A00:I

    :goto_0
    iget-object v1, v7, LX/0dQO;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0dQO;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v11, :cond_4

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0dQO;

    invoke-direct {v7, p1}, LX/0dQO;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0dQO;->A00:I

    invoke-static {p0, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v9, v7, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v1

    check-cast v10, LX/0JZr;

    invoke-interface {p0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/16 v3, 0x9

    new-instance v2, LX/0dVO;

    invoke-direct {v2, v10, v6, v3}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0dQO;->A03:Ljava/lang/Object;

    iput v11, v7, LX/0dQO;->A00:I

    invoke-interface {p0, v7, v2, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v10, v7, LX/0dQO;->A03:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    iget-object v9, v7, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iKj;

    if-eqz v12, :cond_a

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :cond_6
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object p0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0dQO;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/0dQO;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0dQO;->A00:I

    invoke-interface {p0, v1, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v12, v7, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v12, LX/0iKj;

    iget-object v10, v7, LX/0dQO;->A03:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    iget-object p0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v10, LX/0JZr;->A08:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_9

    :goto_1
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/0JZr;->A00()V

    iget-boolean v0, v11, LX/0JZr;->A0F:Z

    if-nez v0, :cond_6

    iput-boolean v4, v12, LX/0iKj;->A02:Z

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    move-object v11, v6

    goto :goto_1
.end method

.method public static final A03(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V
    .locals 35

    move-object/from16 v27, p4

    move-object/from16 v26, p6

    move-object/from16 v24, p3

    move-object/from16 v23, p0

    move-object/from16 v1, p1

    move/from16 v22, p12

    move-object/from16 v11, p7

    move/from16 v21, p13

    move/from16 v20, p14

    const v0, 0x59825cc3

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p2, p5

    if-nez v0, :cond_37

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v3, p11

    and-int/lit8 v15, p11, 0x4

    if-eqz v15, :cond_36

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x800

    if-nez v6, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_35

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_2
    const/high16 v25, 0x30000

    and-int v0, p9, v25

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x20000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v7, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    invoke-static {v5, v11}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v9, 0x0

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    and-int/lit16 v8, v3, 0x400

    move/from16 p3, p10

    if-eqz v8, :cond_33

    or-int/lit8 v13, p10, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v12, v2, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_11

    and-int/lit8 v13, v13, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x0

    if-eq v13, v12, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v5, v3, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    and-int/lit8 v0, p11, 0x20

    invoke-static {v0, v2}, LX/0V63;->A08(II)I

    move-result v2

    :goto_4
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1a7a2aed    # -7.900066E22f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_14
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, p2

    iget-object v7, v6, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v17, v2, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_15

    if-ne v6, v8, :cond_16

    :cond_15
    const/16 v32, 0x0

    const/16 v33, 0x18

    new-instance v6, LX/0dhG;

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, p2

    move-object/from16 v31, v0

    invoke-direct/range {v28 .. v33}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5, v6, v7, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    iget-object v13, v6, LX/0yA6;->A00:LX/0qv5;

    invoke-static {v5, v13, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_17

    if-ne v12, v8, :cond_18

    :cond_17
    invoke-static {v13}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v6}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v6, 0x70000

    and-int v10, v2, v6

    xor-int v10, v10, v25

    const/high16 v9, 0x20000

    if-le v10, v9, :cond_19

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int v6, v2, v25

    const/4 v14, 0x0

    if-ne v6, v9, :cond_1b

    :cond_1a
    const/4 v14, 0x1

    :cond_1b
    move/from16 v6, v16

    invoke-interface {v5, v6}, LX/1aPl;->AS7(I)Z

    move-result v15

    move-object/from16 v6, v19

    invoke-static {v5, v12, v6, v14, v15}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_1c

    if-ne v6, v8, :cond_1d

    :cond_1c
    const/16 v32, 0x0

    const/16 v34, 0x7

    new-instance v6, LX/0SSx;

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v12

    move/from16 v33, v16

    invoke-direct/range {v28 .. v34}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5, v6, v1, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_1e

    const/4 v6, -0x1

    invoke-static {v5, v6}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v14

    :cond_1e
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-le v10, v9, :cond_1f

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    :cond_1f
    and-int v12, v2, v25

    const/4 v13, 0x0

    if-ne v12, v9, :cond_21

    :cond_20
    const/4 v13, 0x1

    :cond_21
    move/from16 v12, v16

    invoke-static {v5, v6, v12, v13}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_22

    if-ne v12, v8, :cond_23

    :cond_22
    const/16 v33, 0x0

    const/16 p0, 0x3

    new-instance v12, LX/0diS;

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, p2

    move-object/from16 v32, v6

    move/from16 v34, v16

    invoke-direct/range {v28 .. v35}, LX/0diS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v5, v12, v1, v6, v7}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v12

    invoke-static {v5, v6, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    if-le v10, v9, :cond_24

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    and-int v13, v2, v25

    const/4 v10, 0x0

    if-ne v13, v9, :cond_26

    :cond_25
    const/4 v10, 0x1

    :cond_26
    move-object/from16 v9, v18

    invoke-static {v5, v9, v12, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_27

    if-ne v9, v8, :cond_28

    :cond_27
    const/16 v33, 0x0

    const/16 v34, 0x5

    new-instance v9, LX/0RPj;

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v6

    move/from16 p0, v22

    invoke-direct/range {v28 .. v35}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v5, v9, v1, v7, v6}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p12, 0x1

    new-instance v6, LX/1Olu;

    move-object/from16 p4, v6

    move-object/from16 p5, v23

    move-object/from16 p6, v1

    move-object/from16 p7, v14

    move-object/from16 p8, v0

    move-object/from16 p9, v27

    move-object/from16 p10, p2

    move-object/from16 p11, v26

    move/from16 p13, v21

    move/from16 p14, v20

    invoke-direct/range {p4 .. p14}, LX/1Olu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x702ea7d3

    invoke-static {v5, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v2, v0, 0xc00

    move-object/from16 v0, v24

    invoke-static {v5, v0, v6, v2}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x5683b398

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/16 p5, 0x2

    new-instance v0, LX/1Mza;

    move-object/from16 v33, p2

    move-object/from16 v34, v11

    move-object/from16 p0, p1

    move-object/from16 p1, v26

    move/from16 p2, v4

    move/from16 p4, v3

    move/from16 p6, v22

    move/from16 p7, v21

    move/from16 p8, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v27

    invoke-direct/range {v28 .. v43}, LX/1Mza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_2c
    if-eqz v15, :cond_2d

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2d
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2e

    invoke-static {}, LX/10Yy;->A01()LX/0vau;

    move-result-object v27

    and-int/lit16 v2, v2, -0x1c01

    :cond_2e
    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0V95;->A0T(LX/1aCn;I)LX/1aCn;

    move-result-object v23

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_2f
    if-eqz v14, :cond_30

    const/16 v26, 0x0

    :cond_30
    move/from16 v0, v22

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v10, :cond_31

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_31

    const/16 v0, 0x2c1

    invoke-static {v5, v0}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v11

    :cond_31
    move/from16 v0, v21

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v20

    goto/16 :goto_4

    :cond_32
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_33
    and-int/lit8 v0, p10, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_34

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v13, p10, v0

    goto/16 :goto_3

    :cond_34
    move/from16 v13, p3

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_37
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 41

    move/from16 v28, p17

    move-object/from16 v22, p2

    move-object/from16 v21, p0

    move-object/from16 v20, p10

    move-object/from16 v19, p7

    move/from16 v18, p18

    move-object/from16 v17, p11

    move-object/from16 v16, p12

    const/4 v0, 0x0

    move-object/from16 v5, p6

    move-object/from16 v36, p8

    move-object/from16 v1, v36

    invoke-static {v0, v5, v1}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    move-object/from16 v37, p9

    move-object/from16 p12, p13

    move-object/from16 v2, v37

    move-object/from16 v1, p12

    invoke-static {v2, v1}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    move-object/from16 p7, p5

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x2d572f09

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_38

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move-object/from16 p18, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p18

    invoke-static {v3, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p17, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p17

    invoke-static {v3, v1, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v3, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v37

    invoke-static {v3, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p14

    if-nez v1, :cond_4

    move-object/from16 v1, p12

    invoke-static {v3, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p14

    if-nez v1, :cond_5

    move-object/from16 v1, p7

    invoke-static {v3, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    move/from16 v1, p16

    and-int/lit16 v4, v1, 0x80

    move/from16 v25, v4

    const/high16 v4, 0xc00000

    if-nez v25, :cond_6

    and-int v4, p14, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v6, v4

    :cond_7
    and-int/lit16 v4, v1, 0x100

    move/from16 v24, v4

    const/high16 v4, 0x6000000

    if-nez v24, :cond_8

    and-int v4, p14, v4

    if-nez v4, :cond_9

    move/from16 v4, v28

    invoke-static {v3, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v4

    :cond_8
    or-int/2addr v6, v4

    :cond_9
    const/high16 v23, 0x30000000

    and-int v4, p14, v23

    if-nez v4, :cond_c

    and-int/lit16 v4, v1, 0x200

    if-nez v4, :cond_a

    move-object/from16 v4, v21

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v4, 0x20000000

    if-nez v7, :cond_b

    :cond_a
    const/high16 v4, 0x10000000

    :cond_b
    or-int/2addr v6, v4

    :cond_c
    and-int/lit16 v11, v1, 0x400

    move/from16 v4, p15

    if-eqz v11, :cond_36

    or-int/lit8 v10, p15, 0x6

    :goto_1
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_35

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_34

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_3
    and-int/lit16 v13, v1, 0x2000

    if-eqz v13, :cond_33

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_4
    and-int/lit16 v8, v1, 0x4000

    if-eqz v8, :cond_32

    or-int/lit16 v10, v10, 0x6000

    :cond_10
    :goto_5
    const v7, 0x12492493

    and-int/2addr v7, v6

    const v14, 0x12492492

    if-ne v7, v14, :cond_11

    and-int/lit16 v7, v10, 0x2493

    move v14, v7

    const/16 v7, 0x2492

    const/4 v15, 0x0

    if-eq v14, v7, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v3, v6, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v7, p14, 0x1

    if-eqz v7, :cond_29

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-interface {v3}, LX/1aPl;->HkV()V

    invoke-static {v1, v6}, LX/0V87;->A02(II)I

    move-result v6

    :cond_13
    :goto_6
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, -0x59535791

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_14
    iget-object v9, v5, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_17

    :cond_15
    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_27

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_16
    const/4 v7, 0x0

    :goto_7
    invoke-static {v3, v7}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_17
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v28, :cond_25

    if-eqz v7, :cond_25

    const v7, 0x34480703

    invoke-static {v3, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_18

    const/16 v7, 0x6c

    invoke-static {v3, v7}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v7

    :cond_18
    invoke-static {v3, v7}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result p15

    invoke-static {v3, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    if-eqz p15, :cond_26

    const v7, 0x54bb956a

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    if-ne v7, v12, :cond_1a

    :cond_19
    invoke-static {v11, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v7, 0x810d8200004cabL

    invoke-static {v3, v11, v7, v8}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1a
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p16

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v7}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v15

    iget-object v7, v5, LX/0yA6;->A00:LX/0qv5;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_1b

    xor-int/lit8 v7, v12, 0x1

    invoke-static {v9, v7}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1b
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v26

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1c

    if-ne v7, v13, :cond_1d

    :cond_1c
    const/16 v8, 0x2e

    move-object/from16 v7, v16

    invoke-static {v3, v5, v11, v7, v8}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v7

    :cond_1d
    invoke-static {v3, v7}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3, v12}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/high16 v7, 0x70000000

    and-int/2addr v7, v6

    xor-int v7, v7, v23

    const/high16 v9, 0x20000000

    if-le v7, v9, :cond_1e

    move-object/from16 v7, v21

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    and-int v8, v6, v23

    const/4 v7, 0x0

    if-ne v8, v9, :cond_20

    :cond_1f
    const/4 v7, 0x1

    :cond_20
    invoke-static {v3, v15, v7, v10}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_21

    if-ne v7, v13, :cond_22

    :cond_21
    const/16 v32, 0x0

    new-instance v7, LX/0dcI;

    move-object/from16 v31, v11

    move/from16 v33, v15

    move/from16 v34, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v21

    invoke-direct/range {v29 .. v34}, LX/0dcI;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;FZ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v8, v21

    invoke-static {v3, v7, v8, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f136839

    invoke-static {v3, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    iget-boolean v7, v5, LX/0yA6;->A02:Z

    xor-int/lit8 p4, v7, 0x1

    const/16 v9, 0x1a

    new-instance v8, LX/1Oti;

    move-object/from16 v7, p7

    invoke-direct {v8, v7, v5, v9}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x544049d1

    invoke-static {v3, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    new-instance v8, LX/0gTl;

    move-object/from16 p5, v8

    move-object/from16 p6, v21

    move-object/from16 p8, v5

    move-object/from16 p9, v19

    move-object/from16 p10, v20

    move-object/from16 p11, v17

    move/from16 p13, v28

    move/from16 p14, v18

    invoke-direct/range {p5 .. p16}, LX/0gTl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V

    const v7, 0x1884919b

    invoke-static {v3, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 v8, v7, 0x7e

    and-int/lit16 v7, v6, 0x1c00

    invoke-static {v8, v7, v6}, LX/0D6E;->A07(III)I

    move-result p0

    const/high16 v7, 0x70000

    shr-int/lit8 v6, v6, 0x6

    and-int/2addr v7, v6

    or-int p0, p0, v7

    const/16 p1, 0xdb0

    const/16 p2, 0x1c0

    const/16 v33, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-object/from16 v31, p18

    move-object/from16 v32, p17

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move/from16 p5, v0

    invoke-static/range {v29 .. v46}, LX/0wjc;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0xa305147

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_23
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v3, LX/1Nfg;

    move-object/from16 v29, v22

    move-object/from16 v30, p18

    move-object/from16 v31, p17

    move-object/from16 v32, p7

    move-object/from16 v33, v5

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v20

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, p12

    move-object/from16 v40, v19

    move/from16 p0, v2

    move/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v28

    move/from16 p5, v18

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    invoke-direct/range {v27 .. v46}, LX/1Nfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v3, v6, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v7, 0x54b8de32

    invoke-static {v3, v7, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/16 p15, 0x0

    :cond_26
    const v7, 0x54bdcae7

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p16, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qv5;

    iget-object v7, v8, LX/0qv5;->A00:LX/0qWL;

    if-eqz v7, :cond_28

    iget-object v8, v8, LX/0qv5;->A01:LX/0SP9;

    iget-boolean v7, v8, LX/0SP9;->A0E:Z

    if-eqz v7, :cond_28

    iget-boolean v7, v8, LX/0SP9;->A0J:Z

    if-nez v7, :cond_28

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_29
    if-eqz v25, :cond_2a

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2a
    if-eqz v24, :cond_2b

    const/16 v28, 0x1

    :cond_2b
    and-int/lit16 v7, v1, 0x200

    if-eqz v7, :cond_2c

    move/from16 v7, v27

    invoke-static {v3, v0, v0, v0, v7}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v21

    const v7, -0x70000001

    and-int/2addr v6, v7

    :cond_2c
    if-eqz v11, :cond_2e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v20

    if-ne v7, v11, :cond_2d

    const/16 v7, 0xec

    invoke-static {v3, v7}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v20

    :cond_2d
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_2e
    move-object/from16 v7, v19

    invoke-static {v7, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v7, v18

    invoke-static {v7, v9}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v13, :cond_30

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v9, :cond_2f

    const/16 v7, 0x2c4

    invoke-static {v3, v7}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v17

    :cond_2f
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v8, :cond_13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v16

    if-ne v7, v8, :cond_13

    const/16 v7, 0x1a6

    invoke-static {v3, v7}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v16

    goto/16 :goto_6

    :cond_31
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_32
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_10

    move-object/from16 v7, v16

    invoke-static {v3, v7}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_f

    move-object/from16 v7, v17

    invoke-static {v3, v7}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_e

    move/from16 v7, v18

    invoke-static {v3, v7}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_3

    :cond_35
    and-int/lit8 v7, p15, 0x30

    const/4 v12, 0x0

    if-nez v7, :cond_d

    move-object/from16 v7, v19

    invoke-static {v3, v7}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v7, p15, 0x6

    const/4 v11, 0x0

    if-nez v7, :cond_37

    move-object/from16 v7, v20

    invoke-static {v3, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v10, p15, v7

    goto/16 :goto_1

    :cond_37
    move v10, v4

    goto/16 :goto_1

    :cond_38
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0iKj;LX/0vau;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZZZ)V
    .locals 45

    move-object/from16 v23, p1

    move-object/from16 v25, p2

    move-object/from16 v1, p3

    move-object/from16 v24, p5

    move/from16 v20, p13

    move/from16 v19, p14

    move/from16 v18, p15

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    const/16 v26, 0x0

    const v0, -0x18f14286

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_2a

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v22, p8

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v21, p12

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v5, p11

    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_29

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    const/16 v39, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/high16 v4, 0x1000000

    move-object/from16 v0, v25

    invoke-static {v2, v0, v6, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    and-int/lit16 v4, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v3, v0

    :cond_10
    and-int/lit16 v9, v5, 0x400

    move/from16 p1, p10

    if-eqz v9, :cond_27

    or-int/lit8 v28, p10, 0x6

    :goto_2
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_26

    or-int/lit8 v28, v28, 0x30

    :cond_11
    :goto_3
    const v0, 0x12492493

    and-int v12, v3, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_12

    and-int/lit8 v13, v28, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2, v5, v3}, LX/0W93;->A05(LX/1aPl;II)I

    move-result v3

    and-int/lit8 v0, p11, 0x20

    invoke-static {v0, v3}, LX/0V63;->A08(II)I

    move-result v3

    :cond_14
    :goto_4
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6afbac92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-array v8, v0, [LX/0gr0;

    invoke-static {v2, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_19
    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/16 p13, 0x8

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    shr-int/lit8 v42, v3, 0xc

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    const/high16 v4, 0x438c0000    # 280.0f

    mul-float v4, v4, p8

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v4, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v4, v0

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v9

    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v4

    const-string v0, "notes_feed_row:"

    invoke-static {v9, v0, v4}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v40, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v15, :cond_1b

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1b
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1c

    invoke-static {}, LX/10Yy;->A01()LX/0vau;

    move-result-object v1

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_1c
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/0qv5;->A00:LX/0qWL;

    if-eqz v0, :cond_1d

    iget-object v12, v0, LX/0qWL;->A05:LX/0Ngq;

    iget-object v0, v0, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02bQ;

    if-nez v17, :cond_1e

    :cond_1d
    sget-object v17, LX/02bT;->A01:LX/02bT;

    :cond_1e
    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_1f
    if-eqz v14, :cond_20

    const/16 v20, 0x0

    :cond_20
    if-eqz v10, :cond_21

    const/16 v25, 0x0

    :cond_21
    if-eqz v11, :cond_23

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v10, :cond_22

    const/16 v0, 0x2c3

    invoke-static {v2, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v24

    :cond_22
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v4, :cond_25

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_24

    const/16 v0, 0x1a5

    invoke-static {v2, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v16

    :cond_24
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_25
    move/from16 v0, v19

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v8, :cond_14

    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v0, p10, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_11

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int v28, v28, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p10, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_28

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v28, p10, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v28, p1

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2a
    move v3, v6

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v0, v40

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v38, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v38

    invoke-static {v2, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v2, v10, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v36

    sget-object v35, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    invoke-static {v2, v9, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v34

    sget-object v33, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pw;->A03:LX/0cdo;

    const/16 v32, 0x1

    move-object/from16 v9, v33

    move/from16 v0, v32

    invoke-static {v10, v9, v0}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v10

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    const/16 v0, 0x30

    invoke-static {v9, v2, v11, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v40

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v38

    invoke-static {v2, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v37

    invoke-static {v2, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v35

    move-object/from16 v0, v36

    invoke-static {v2, v9, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v34

    invoke-static {v2, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v9, 0x42000000    # 32.0f

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v9, v0

    const/4 v10, 0x0

    move-object/from16 v0, v33

    invoke-static {v0, v10, v9, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p3

    invoke-static {v3}, LX/0TU7;->A0H(I)I

    move-result v31

    const/16 v0, 0x4000

    move/from16 v9, v31

    if-le v9, v0, :cond_2c

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    and-int/lit16 v9, v3, 0x6000

    const/4 v11, 0x0

    if-ne v9, v0, :cond_2e

    :cond_2d
    const/4 v11, 0x1

    :cond_2e
    and-int/lit8 v30, v3, 0xe

    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-static {v2, v8, v11, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v9, :cond_2f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v29

    if-ne v9, v11, :cond_30

    :cond_2f
    const/16 v9, 0x24

    invoke-static {v2, v8, v1, v7, v9}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v29

    :cond_30
    check-cast v29, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v31

    if-le v9, v0, :cond_31

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    :cond_31
    and-int/lit16 v9, v3, 0x6000

    const/4 v11, 0x0

    if-ne v9, v0, :cond_33

    :cond_32
    const/4 v11, 0x1

    :cond_33
    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_34

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_35

    :cond_34
    const/16 v9, 0xa0

    invoke-static {v2, v1, v7, v9}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v15

    :cond_35
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v31

    if-le v9, v0, :cond_36

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit16 v9, v3, 0x6000

    const/4 v11, 0x0

    if-ne v9, v0, :cond_38

    :cond_37
    const/4 v11, 0x1

    :cond_38
    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_39

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_3a

    :cond_39
    const/16 v9, 0x25

    invoke-static {v2, v1, v7, v9}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v14

    :cond_3a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_3c

    :cond_3b
    const/16 v9, 0x44

    new-instance v11, LX/0UYU;

    invoke-direct {v11, v8, v9}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v27, v3, 0x7e

    shl-int/lit8 v9, v3, 0x3

    move v12, v9

    move/from16 v9, v27

    invoke-static {v12, v9}, LX/0D59;->A07(II)I

    move-result p10

    move-object/from16 p2, v2

    move-object/from16 p5, v14

    move-object/from16 p6, v29

    move-object/from16 p7, v15

    move-object/from16 p8, v11

    move/from16 p9, v22

    move/from16 p11, v26

    move/from16 p12, v20

    invoke-static/range {p2 .. p12}, LX/10Yy;->A06(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V

    iget-object v15, v7, LX/0qv5;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object p10

    const/high16 v11, 0x41000000    # 8.0f

    mul-float v11, v11, v22

    move-object/from16 v9, v33

    invoke-static {v9, v10, v11, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p8

    move/from16 v9, v31

    if-le v9, v0, :cond_3d

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    :cond_3d
    and-int/lit16 v9, v3, 0x6000

    const/4 v10, 0x0

    if-ne v9, v0, :cond_3f

    :cond_3e
    const/4 v10, 0x1

    :cond_3f
    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_40

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_41

    :cond_40
    const/16 v9, 0x26

    invoke-static {v2, v1, v7, v9}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v9

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-wide/16 p14, 0x0

    move-object/from16 p7, v2

    move-object/from16 p9, v15

    move-object/from16 p11, v9

    move/from16 p12, v26

    invoke-static/range {p7 .. p15}, LX/10Yy;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v27, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x41800000    # 16.0f

    mul-float v10, v11, v22

    add-float/2addr v11, v11

    mul-float v11, v11, v22

    move-object/from16 v9, v27

    invoke-static {v9, v10, v11}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v40

    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v38

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v37

    invoke-static {v2, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    invoke-static {v2, v11, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v33

    move-object/from16 v9, v34

    invoke-static {v2, v11, v10, v9}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v40

    invoke-static {v2, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v38

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v37

    invoke-static {v2, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    invoke-static {v2, v11, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v34

    invoke-static {v2, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f1367f8

    invoke-interface {v2, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_42

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_43

    :cond_42
    invoke-static {v15}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v10, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_44

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_45

    :cond_44
    const/16 v9, 0x14d

    invoke-static {v2, v13, v9}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v10

    :cond_45
    move-object/from16 v9, v27

    invoke-static {v9, v10}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object/from16 v9, p0

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_46

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_47

    :cond_46
    const/16 v11, 0x115

    move-object/from16 v9, p0

    invoke-static {v2, v9, v11}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_47
    invoke-static {v10, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v44

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_48

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_49

    :cond_48
    const/16 v10, 0x17

    move-object/from16 v9, v44

    invoke-static {v2, v9, v10}, LX/0V69;->A0U(LX/1aPl;Ljava/lang/Object;I)LX/0bdg;

    move-result-object v10

    :cond_49
    invoke-static {v12, v10, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v9, "notes_feed_reply:"

    invoke-static {v11, v9, v10}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object p3

    move/from16 v9, v31

    if-le v9, v0, :cond_4a

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    :cond_4a
    and-int/lit16 v9, v3, 0x6000

    const/4 v10, 0x0

    if-ne v9, v0, :cond_4c

    :cond_4b
    const/4 v10, 0x1

    :cond_4c
    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-static {v2, v8, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_4e

    :cond_4d
    const/16 v9, 0x2d

    invoke-static {v2, v7, v1, v8, v9}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v9

    :cond_4e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v31

    if-le v8, v0, :cond_4f

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_50

    :cond_4f
    and-int/lit16 v8, v3, 0x6000

    const/4 v10, 0x0

    if-ne v8, v0, :cond_51

    :cond_50
    const/4 v10, 0x1

    :cond_51
    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_52

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_53

    :cond_52
    const/16 v10, 0x31

    new-instance v8, LX/0Rs7;

    invoke-direct {v8, v1, v7, v10}, LX/0Rs7;-><init>(LX/0vau;LX/0qv5;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, LX/1aXn;

    and-int/lit8 p8, v42, 0x70

    const/high16 v10, 0x30000

    or-int p8, p8, v10

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v17

    move/from16 p9, v26

    move/from16 p10, v32

    invoke-static/range {p2 .. p10}, LX/0bPO;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V

    if-nez v25, :cond_5b

    const v8, -0x7fbda8e3

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    move/from16 v8, v26

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v8, v32

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_5a

    iget-object v8, v7, LX/0qv5;->A00:LX/0qWL;

    if-eqz v8, :cond_5a

    iget-object v9, v7, LX/0qv5;->A01:LX/0SP9;

    iget-boolean v8, v9, LX/0SP9;->A0E:Z

    if-eqz v8, :cond_5a

    iget-boolean v8, v9, LX/0SP9;->A0J:Z

    if-nez v8, :cond_5a

    const v8, 0xbcaea79

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v33

    invoke-static {v2, v8}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    iget-boolean v9, v9, LX/0SP9;->A0M:Z

    move/from16 v8, v31

    if-le v8, v0, :cond_54

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    :cond_54
    and-int/lit16 v3, v3, 0x6000

    const/4 v8, 0x0

    if-ne v3, v0, :cond_56

    :cond_55
    const/4 v8, 0x1

    :cond_56
    invoke-static/range {v30 .. v30}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_58

    :cond_57
    const/16 v0, 0x27

    invoke-static {v2, v1, v7, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v10

    :cond_58
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v8

    const-string v3, "notes_feed_like:"

    move-object/from16 v0, v33

    invoke-static {v0, v3, v8}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v34

    and-int/lit8 v0, v28, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v33, v2

    move-object/from16 v35, v10

    move/from16 v36, v0

    move/from16 v37, v26

    move/from16 v38, v9

    move/from16 v39, v18

    move/from16 v40, v32

    invoke-static/range {v33 .. v40}, LX/0bPO;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move/from16 v0, v32

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_59

    const v0, -0x187e3c5a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v8

    const-string v3, "notes_feed_divider:"

    move-object/from16 v0, v27

    invoke-static {v0, v3, v8}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    :goto_7
    move/from16 v3, v26

    move/from16 v0, v32

    invoke-static {v4, v3, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x3acd7cdc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_59
    const v0, -0x187cbd74

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_5a
    const v0, 0xbd0c448

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_5b
    const v8, -0x7fbda8e2

    invoke-static {v2, v13, v8}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gr0;

    if-eqz v8, :cond_60

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v8

    shr-long v8, v8, v39

    long-to-int v10, v8

    :goto_8
    move-object/from16 v8, v43

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v25

    move-object/from16 v8, v41

    invoke-static {v2, v9, v8, v13, v11}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_5d

    :cond_5c
    const/16 v35, 0x23

    new-instance v11, LX/0eNZ;

    move-object/from16 v34, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v41

    move-object/from16 v38, v13

    move-object/from16 v39, v43

    invoke-direct/range {v34 .. v39}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v43

    move-object/from16 v8, v25

    invoke-static {v2, v9, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5f

    :cond_5e
    const/16 v12, 0x87

    move-object/from16 v9, v25

    move-object/from16 v8, v43

    invoke-static {v2, v9, v8, v12}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v9

    :cond_5f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v2

    move-object/from16 v35, v25

    move-object/from16 v36, v9

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, p13

    invoke-static/range {v34 .. v39}, LX/0xAe;->A01(LX/1aPl;LX/0iKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v8, v26

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_60
    const/4 v10, 0x0

    goto :goto_8

    :cond_61
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_62
    :goto_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_63

    new-instance v0, LX/0fGk;

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, v25

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move-object/from16 v41, v24

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move/from16 v44, v22

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, v21

    move/from16 p4, v20

    move/from16 p5, v19

    move/from16 p6, v18

    invoke-direct/range {v36 .. v51}, LX/0fGk;-><init>(LX/067b;LX/0iKj;LX/0vau;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_63
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 41

    move-object/from16 v22, p1

    move-object/from16 v12, p6

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p3

    move/from16 v19, p10

    const v0, -0x5e1a7687

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_26

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v21, p7

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v20, p9

    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_24

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_23

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x492493

    and-int v2, v8, v0

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_a

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    const/16 v0, 0x1a2

    invoke-static {v6, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v15

    :cond_b
    if-eqz v7, :cond_c

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    const/16 v0, 0x1a3

    invoke-static {v6, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v14

    :cond_c
    if-eqz v5, :cond_e

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    const/16 v0, 0x2c2

    invoke-static {v6, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v13

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v3, :cond_10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    const/16 v0, 0x1a4

    invoke-static {v6, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_10
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x92fbe13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const/high16 v11, 0x42c80000    # 100.0f

    mul-float v11, v11, p7

    move-object/from16 v0, p10

    iget-object v0, v0, LX/0qv5;->A01:LX/0SP9;

    move-object/from16 v28, v0

    move-object/from16 v0, p10

    iget-object v0, v0, LX/0qv5;->A00:LX/0qWL;

    move-object/from16 v18, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0SP9;->A0J:Z

    if-eqz v0, :cond_1f

    const v0, 0x1687efc4

    invoke-static {v6, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_4
    if-nez v18, :cond_1e

    move-object/from16 v1, v28

    iget-boolean v1, v1, LX/0SP9;->A0J:Z

    if-eqz v1, :cond_1e

    const v1, -0x41563b13

    invoke-static {v6, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p4

    :goto_5
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p10 .. p10}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "notes_feed_pog:"

    move-object/from16 v1, v22

    invoke-static {v1, v2, v3}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v2, 0x5b

    move/from16 v1, v19

    invoke-static {v6, v2, v1}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v2

    :cond_13
    invoke-static {v3, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual/range {p10 .. p10}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "notes_feed_avatar:"

    invoke-static {v3, v1, v2}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v1, v12}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v25

    and-int/lit16 v2, v8, 0x1c00

    invoke-static {v2}, LX/0V88;->A1H(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_15

    :cond_14
    const/16 v1, 0x21

    new-instance v5, LX/0C5W;

    invoke-direct {v5, v15, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v9, 0xe000

    and-int/2addr v9, v8

    invoke-static {v9}, LX/0V88;->A1D(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/16 v1, 0x22

    new-instance v3, LX/0C5W;

    invoke-direct {v3, v14, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0V88;->A1H(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x23

    new-instance v2, LX/0C5W;

    invoke-direct {v2, v15, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0V6V;->A1U(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_1b

    :cond_1a
    const/16 v9, 0x20

    new-instance v1, LX/0C5W;

    invoke-direct {v1, v14, v9}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v27

    shl-int/lit8 v8, v8, 0x9

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x6030

    const p3, 0x57e00

    const/16 p7, 0x1

    const/16 v26, 0x0

    const/high16 p1, 0xc00000

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move/from16 p0, v8

    move/from16 p2, v7

    move/from16 p6, v7

    move/from16 p8, v7

    move/from16 p9, v7

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v50}, LX/0SH9;->A03(LX/1aPl;LX/067b;LX/067b;LX/04rF;LX/04rF;LX/0SP9;LX/0qkQ;LX/0SHR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7fd6a014

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v16, 0x5

    new-instance v6, LX/1Moj;

    move-object v7, v15

    move-object v8, v13

    move-object v9, v14

    move-object v10, v12

    move-object/from16 v11, v22

    move-object/from16 v12, p10

    move/from16 v13, v21

    move v14, v4

    move/from16 v15, v20

    move/from16 v17, v19

    invoke-direct/range {v6 .. v17}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v1, -0x415634b5

    invoke-static {v6, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p4

    goto/16 :goto_5

    :cond_1f
    const v0, 0x16889aa2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v11}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    sget-wide v0, LX/10Yy;->A01:J

    const/high16 v2, 0x42c00000    # 96.0f

    div-float v5, v11, v2

    invoke-static {v0, v1}, LX/04nS;->A0F(J)V

    const-wide v2, 0x100000000L

    invoke-static {v5, v0, v1, v2, v3}, LX/0V73;->A0E(FJJ)J

    move-result-wide v16

    sget-wide v0, LX/10Yy;->A00:J

    invoke-static {v0, v1}, LX/04nS;->A0F(J)V

    invoke-static {v5, v0, v1, v2, v3}, LX/0V73;->A0E(FJJ)J

    move-result-wide v9

    const v3, 0x3faeaaab

    mul-float/2addr v3, v11

    new-instance v0, LX/0qkQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v16

    iput-wide v1, v0, LX/0qkQ;->A02:J

    iput-wide v9, v0, LX/0qkQ;->A01:J

    iput v3, v0, LX/0qkQ;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v0, LX/0qkQ;

    move-object v2, v6

    check-cast v2, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_26
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V
    .locals 30

    move-object/from16 v22, p1

    move-object/from16 v5, p4

    move-object/from16 v2, p3

    const/16 p3, 0x0

    const v0, 0x58646c8a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_17

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v3, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_16

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_15

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v7, 0x4000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit16 v8, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v8, -0xe001

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6, v3, v13}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v13

    :cond_6
    :goto_3
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x308016a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual/range {p4 .. p4}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    new-array v12, v1, [LX/0gr0;

    invoke-static {v6, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13}, LX/0TU7;->A0H(I)I

    move-result v0

    if-le v0, v7, :cond_a

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v13, 0x6000

    if-eq v0, v7, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v6, v12, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x14

    invoke-static {v6, v5, v12, v0}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v7, 0x43360000    # 182.0f

    mul-float v7, v7, p5

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_e
    const/16 v0, 0x18

    invoke-static {v6, v1, v0}, LX/0V69;->A0U(LX/1aPl;Ljava/lang/Object;I)LX/0bdg;

    move-result-object v7

    :cond_f
    invoke-static {v9, v7, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const-string v0, "notes_feed_self_row"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v10, :cond_11

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v9, :cond_12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x2c5

    invoke-static {v6, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_12
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v0, 0x88

    invoke-static {v6, v2, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v5

    :cond_14
    and-int/2addr v13, v8

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_17
    move v13, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41800000    # 16.0f

    mul-float v7, v7, p5

    const/16 v24, 0x0

    invoke-static {v15, v7}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v7, v17

    invoke-static {v6, v7}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v19

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    move-object/from16 v7, v16

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v6, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v6, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    move/from16 v7, v18

    invoke-static {v6, v8, v9, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    move-object/from16 v7, v16

    invoke-static {v6, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1a

    :cond_19
    const/16 v7, 0x45

    invoke-static {v6, v12, v7}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, v13, 0x7e

    const/16 p2, 0xb4

    move-object/from16 v25, p4

    move-object/from16 v26, v24

    move-object/from16 v27, v1

    move-object/from16 v28, v24

    move-object/from16 v29, v7

    move/from16 p0, v14

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v33}, LX/10Yy;->A06(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V

    const v7, 0x7f139b5e

    invoke-static {v6, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p4 .. p4}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v26

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    const/high16 v7, 0x41000000    # 8.0f

    mul-float v7, v7, p5

    invoke-static {v15, v7}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v24

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1c

    :cond_1b
    const/16 v8, 0x24

    new-instance v7, LX/0C5W;

    invoke-direct {v7, v1, v8}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v7

    move/from16 v28, p3

    move/from16 v29, p3

    invoke-static/range {v23 .. v31}, LX/10Yy;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v0}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x62cf62f0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v15, 0x14

    new-instance v0, LX/1Nth;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v22

    move-object/from16 v11, p4

    move v12, v14

    move v13, v4

    move v14, v3

    invoke-direct/range {v7 .. v15}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 15

    move-wide/from16 v13, p7

    move-object/from16 v6, p1

    const v0, 0x70e7df7a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v3, p6, 0x10

    move-object/from16 v1, p4

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v11, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :goto_3
    move-object v7, v1

    :cond_6
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x432f5a66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-wide v0, LX/10Yy;->A02:J

    sget-object v4, LX/04nN;->A07:LX/04nN;

    const/4 v3, 0x0

    invoke-static {v5, v4, v0, v1}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object p2

    invoke-static {v6}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz v7, :cond_8

    invoke-static {v0, v7, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "notes_feed_name:"

    invoke-static {v1, v0, v9}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0T75;->A0E(II)I

    move-result p4

    move-object/from16 p3, v8

    move-wide/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/04oV;->A1N(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6b0dc776

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    new-instance v5, LX/0efe;

    invoke-direct/range {v5 .. v14}, LX/0efe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_c

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    and-int/lit16 v2, v2, -0x1c01

    :cond_d
    if-nez v3, :cond_6

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v7, v1

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v10

    goto/16 :goto_0
.end method
