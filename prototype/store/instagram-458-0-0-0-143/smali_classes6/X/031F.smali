.class public abstract LX/031F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:LX/1aYm;

.field public static final A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/031F;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/031F;->A01:LX/1aYm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/031F;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LX/031E;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/031E;

    iget v2, v4, LX/031E;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/031E;->A02:I

    :goto_0
    iget-object v2, v4, LX/031E;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/031E;->A02:I

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    if-eq v1, v5, :cond_a

    if-eq v1, v8, :cond_a

    if-eq v1, v9, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/031E;

    invoke-direct {v4, p1}, LX/031E;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/031F;->A01(LX/1XAH;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p2, :cond_2

    :goto_1
    check-cast v2, LX/098t;

    if-nez v2, :cond_8

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    iput-object p0, v4, LX/031E;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/031E;->A04:Ljava/lang/Object;

    iput p2, v4, LX/031E;->A00:I

    iput v6, v4, LX/031E;->A01:I

    iput v10, v4, LX/031E;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    iget v6, v4, LX/031E;->A01:I

    iget p2, v4, LX/031E;->A00:I

    iget-object v1, v4, LX/031E;->A04:Ljava/lang/Object;

    check-cast v1, LX/098t;

    iget-object p0, v4, LX/031E;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_b

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    if-lt p2, v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/031F;->A01(LX/1XAH;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p2, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, LX/098t;

    if-eqz v7, :cond_b

    check-cast v7, LX/03IE;

    iget v1, v7, LX/03IE;->A0A:I

    if-gt v1, v6, :cond_b

    iget v0, v7, LX/03IE;->A02:I

    add-int/2addr v0, v1

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/4 v0, 0x0

    iput-object v0, v4, LX/031E;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/031E;->A04:Ljava/lang/Object;

    iput p2, v4, LX/031E;->A00:I

    iput v6, v4, LX/031E;->A01:I

    iput v5, v4, LX/031E;->A02:I

    goto :goto_2

    :cond_8
    check-cast v2, LX/03IE;

    iget v1, v2, LX/03IE;->A02:I

    if-ltz v1, :cond_9

    iget v0, v2, LX/03IE;->A0A:I

    if-gt v0, v6, :cond_9

    add-int/2addr v1, v0

    if-le v1, v6, :cond_b

    sub-int/2addr v1, v6

    int-to-float v1, v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/031E;->A03:Ljava/lang/Object;

    iput p2, v4, LX/031E;->A00:I

    iput v6, v4, LX/031E;->A01:I

    iput v9, v4, LX/031E;->A02:I

    :goto_2
    invoke-static {p0, v4, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_9
    int-to-float v1, v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/031E;->A03:Ljava/lang/Object;

    iput p2, v4, LX/031E;->A00:I

    iput v6, v4, LX/031E;->A01:I

    iput v8, v4, LX/031E;->A02:I

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/1XAH;I)Ljava/util/List;
    .locals 5

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    if-lt v0, p1, :cond_0

    iget v1, v1, LX/03IE;->A02:I

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Sfn;I)V
    .locals 7

    const v0, 0x73f65e2a

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_e

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_d

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v3, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x649f9207

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-static {v0, p1}, LX/06XZ;->A00(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, v6, 0x70

    const/4 v1, 0x0

    if-ne v0, v5, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v2, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_2
    or-int/2addr v1, v4

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/09Qp;

    invoke-direct {v0, p0, v3, p2, v1}, LX/09Qp;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Sfn;LX/0NAF;)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/1aXn;

    invoke-static {p1, p2, p0, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x157acf50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0Mkv;

    invoke-direct {v0, p3, v2, p0, p2}, LX/0Mkv;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    move v6, p3

    goto/16 :goto_1
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Sfn;LX/02Z2;I)V
    .locals 15

    const v0, -0xfc2d171

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_13

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_12

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object v9, p0

    if-nez v0, :cond_2

    invoke-interface {v1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x180

    const/16 v6, 0x100

    move-object/from16 v12, p3

    if-nez v0, :cond_4

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_11

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x178b69c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    filled-new-array {v11, p0, v12, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v6, :cond_8

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v5, v0

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_9

    const/4 v8, 0x0

    :cond_9
    or-int/2addr v5, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    new-instance v8, LX/09Qp;

    invoke-direct/range {v8 .. v13}, LX/09Qp;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/instagram/common/session/UserSession;LX/0Sfn;LX/02Z2;LX/0NAF;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/1aXn;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x18b6c4fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x5

    new-instance v13, LX/0Ygm;

    move-object/from16 p1, v9

    invoke-direct/range {v13 .. v18}, LX/0Ygm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_13
    move v4, v14

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/0RU1;LX/067b;LX/0aJk;LX/06yI;LX/02Z9;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    const v0, -0x2c27914e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object v10, p1

    if-nez v0, :cond_26

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    :cond_0
    or-int p1, p1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr p1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_4

    invoke-interface {p0, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr p1, v0

    :cond_4
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_6

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_25

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr p1, v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    move-object v8, p3

    if-nez v0, :cond_8

    const v0, 0x8000

    and-int v0, v0, p8

    if-nez v0, :cond_24

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr p1, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v5, p6

    if-nez v0, :cond_a

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr p1, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object v9, p2

    if-nez v0, :cond_c

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr p1, v0

    :cond_c
    const v2, 0x92493

    and-int/2addr v2, p1

    const v0, 0x92492

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x37ab7741

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v1, p1, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x187549a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 p1, 0x4

    const/16 p4, 0x0

    if-le v0, p1, :cond_10

    invoke-interface {p0, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x0

    if-ne v0, p1, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-interface {p0, p2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 p3, 0x1

    if-nez v0, :cond_13

    const/4 p3, 0x0

    :cond_13
    or-int/2addr p3, v1

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 p1, 0x100

    if-le v0, p1, :cond_14

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, p1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    or-int/2addr p3, v0

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_17

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v0, v2, 0xc00

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 p4, 0x1

    :cond_19
    or-int p3, p3, p4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez p3, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_1b

    :cond_1a
    if-eqz v7, :cond_22

    if-eqz v8, :cond_22

    new-instance v2, LX/07lG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07lG;->A00:LX/06yI;

    invoke-static {v8}, LX/0AIk;->A00(LX/0aJk;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/09wn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/09wn;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p2, LX/0OmN;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, LX/0OmN;->A01:LX/07lG;

    iput-object v1, p2, LX/0OmN;->A00:LX/09wn;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {p0, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast p2, LX/0OmN;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x5bc2e24d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x507cfcaf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081550

    invoke-static {p0, v0, v11}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p3

    iget v0, v6, LX/02Z9;->A0H:F

    invoke-static {v9, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v6, LX/02Z9;->A0I:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    if-eqz p2, :cond_1d

    sget-object v2, LX/031F;->A00:Ljava/lang/Object;

    iget-object v1, p2, LX/0OmN;->A00:LX/09wn;

    iget-object p2, p2, LX/0OmN;->A01:LX/07lG;

    const-string/jumbo v0, "spinner"

    invoke-static {p1, p2, v2, v1, v0}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object p1

    :cond_1d
    invoke-static {p1, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_4
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6f484047

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 p8, 0xa

    new-instance v11, LX/0PZs;

    move/from16 p6, v3

    move-object/from16 p4, v9

    move-object p3, v8

    move-object p2, v5

    move-object p1, v10

    move-object p0, v7

    invoke-direct/range {v11 .. v20}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x50772c33

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, v6, LX/02Z9;->A0H:F

    invoke-static {v9, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v6, LX/02Z9;->A0I:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p3

    if-eqz p2, :cond_21

    sget-object p1, LX/031F;->A00:Ljava/lang/Object;

    iget-object v2, p2, LX/0OmN;->A00:LX/09wn;

    iget-object v1, p2, LX/0OmN;->A01:LX/07lG;

    const-string/jumbo v0, "spinner"

    invoke-static {p3, v1, p1, v2, v0}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object p3

    :cond_21
    invoke-static {p0, p3}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    goto :goto_4

    :cond_22
    const/4 p2, 0x0

    goto/16 :goto_3

    :cond_23
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_24
    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_25
    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_26
    move p1, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IIZ)V
    .locals 27

    move-object/from16 v8, p3

    move-object/from16 v0, p1

    const/16 p3, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v7, p5

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x43959da1

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_1b

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_1a

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v13, 0x2

    if-eqz v1, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p7

    :goto_1
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_2

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_4

    and-int/lit16 v1, v5, 0x200

    if-nez v1, :cond_19

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v13, v1

    :cond_4
    and-int/lit16 v1, v5, 0xc00

    move/from16 v14, p9

    if-nez v1, :cond_6

    invoke-interface {v10, v14}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v13, v1

    :cond_6
    move/from16 v21, p8

    and-int/lit8 v17, p8, 0x10

    if-eqz v17, :cond_17

    or-int/lit16 v13, v13, 0x6000

    :cond_7
    :goto_3
    and-int/lit8 v16, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_8

    and-int v2, v2, p7

    if-nez v2, :cond_9

    const/high16 v1, 0x40000

    and-int v1, v1, p7

    if-nez v1, :cond_16

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const/high16 v2, 0x10000

    if-eqz v1, :cond_8

    const/high16 v2, 0x20000

    :cond_8
    or-int/2addr v13, v2

    :cond_9
    and-int/lit8 v15, p8, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v12, p4

    if-nez v15, :cond_a

    and-int v2, v2, p7

    if-nez v2, :cond_b

    const/high16 v1, 0x200000

    and-int v1, v1, p7

    if-nez v1, :cond_15

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const/high16 v2, 0x80000

    if-eqz v1, :cond_a

    const/high16 v2, 0x100000

    :cond_a
    or-int/2addr v13, v2

    :cond_b
    const v3, 0x92493

    and-int/2addr v3, v13

    const v2, 0x92492

    const/4 v1, 0x0

    if-eq v3, v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v2, v13, 0x1

    invoke-interface {v10, v1, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v17, :cond_d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_d
    const/16 v17, 0x0

    if-eqz v16, :cond_e

    move-object/from16 v8, v17

    :cond_e
    if-nez v15, :cond_f

    move-object/from16 v17, v12

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x29010580

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v1

    iput-boolean v11, v1, LX/08tr;->A06:Z

    iput-boolean v11, v1, LX/08tr;->A03:Z

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/08tr;

    new-instance v3, LX/02ZR;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v17

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v14

    invoke-direct/range {v22 .. v29}, LX/02ZR;-><init>(LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;Z)V

    const v2, 0x41a012d9    # 20.009203f

    invoke-static {v10, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x180

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 p2, v4

    invoke-static/range {v25 .. v30}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x24b408d3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LX/0Yll;

    move/from16 v22, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v13 .. v22}, LX/0Yll;-><init>(LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v17, v12

    goto :goto_6

    :cond_15
    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_5

    :cond_16
    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_7

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_18

    const/16 v1, 0x4000

    :cond_18
    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_19
    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_1b
    move v13, v5

    goto/16 :goto_1
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IZ)V
    .locals 65

    const v0, -0x7366b8aa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_1a

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_19

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v3, p6

    if-nez v0, :cond_2

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p6, p5

    if-nez v0, :cond_4

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_18

    move-object/from16 v0, p6

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move/from16 v16, p8

    if-nez v0, :cond_6

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    const v20, 0x8000

    move-object/from16 v18, p3

    if-nez v0, :cond_8

    and-int v0, p7, v20

    if-nez v0, :cond_17

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v21, 0x40000

    move-object/from16 p7, p4

    if-nez v0, :cond_a

    and-int v0, v17, v21

    if-nez v0, :cond_16

    move-object/from16 v0, p7

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, v17

    move-object/from16 p8, p1

    if-nez v0, :cond_c

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    const v2, 0x92493

    and-int/2addr v2, v7

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3759208a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x5e26f629

    const-string v0, "StoriesTrayList.recomposeContent"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x40a3582c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    move-object v9, v4

    check-cast v9, LX/03HQ;

    iget-object v0, v9, LX/03HQ;->A0Y:LX/1aYm;

    const/4 v2, 0x0

    const/16 v34, 0x7

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v0

    move/from16 v33, v2

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v36

    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v19, LX/02bQ;

    iget-object v0, v9, LX/03HQ;->A0Z:LX/1aYm;

    move-object/from16 v22, v5

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v34

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    iget-object v0, v9, LX/03HQ;->A0W:LX/1aYm;

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v34

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    iget-object v0, v9, LX/03HQ;->A0T:LX/1aYm;

    move-object/from16 v29, v5

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    iget-object v0, v9, LX/03HQ;->A0R:LX/1aYm;

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v0, v9, LX/03HQ;->A0B:LX/03HT;

    iget-object v0, v0, LX/03HT;->A00:LX/1aYm;

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    if-eqz v16, :cond_15

    iget-object v0, v9, LX/03HQ;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v0

    iget-object v0, v9, LX/03HQ;->A0S:LX/1aYm;

    if-nez v0, :cond_13

    :goto_5
    sget-object v0, LX/031F;->A01:LX/1aYm;

    :cond_13
    move-object/from16 v32, v0

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    sget-object v30, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v0, v30

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_22

    :cond_14
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v8, -0x283b8045

    const-string v0, "buildStoriesTrayDimens"

    invoke-static {v0, v8}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_6

    :cond_15
    move-object/from16 v56, v28

    goto :goto_5

    :cond_16
    move-object/from16 v0, p7

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :cond_17
    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_18
    move-object/from16 v0, p6

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_19
    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1a
    move/from16 v7, v17

    goto/16 :goto_1

    :cond_1b
    :goto_6
    :try_start_0
    invoke-virtual {v3}, LX/07jE;->A0H()I

    move-result v12

    iget v14, v3, LX/07jE;->A0K:I

    if-ge v14, v2, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v0, 0x7f070009

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070025

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v55

    invoke-interface {v1, v12}, LX/0d4D;->Hqp(I)F

    move-result v54

    mul-int/lit8 v0, v14, 0x2

    add-int/2addr v0, v12

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v53

    invoke-interface {v1, v14}, LX/0d4D;->Hqp(I)F

    move-result v52

    invoke-virtual {v3}, LX/07jE;->A0G()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v51

    invoke-virtual {v3}, LX/07jE;->A0D()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v50

    invoke-interface {v1, v8}, LX/0d4D;->Hqp(I)F

    move-result v49

    invoke-interface {v1, v13}, LX/0d4D;->Hqp(I)F

    move-result v48

    iget v0, v3, LX/07jE;->A0L:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v47

    invoke-virtual {v3}, LX/07jE;->A0C()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v46

    iget v0, v3, LX/07jE;->A0N:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v45

    iget v0, v3, LX/07jE;->A0M:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v43

    invoke-virtual {v3}, LX/07jE;->A09()F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v42

    invoke-virtual {v3}, LX/07jE;->A0A()F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v41

    const v0, 0x7f070027

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v40

    iget v15, v3, LX/07jE;->A03:I

    invoke-interface {v1, v15}, LX/0d4D;->Hqp(I)F

    move-result v39

    invoke-virtual {v3}, LX/07jE;->A0F()I

    move-result v0

    add-int/2addr v14, v0

    invoke-interface {v1, v14}, LX/0d4D;->Hqp(I)F

    move-result v38

    invoke-virtual {v3}, LX/07jE;->A0F()I

    move-result v0

    add-int/2addr v13, v0

    invoke-interface {v1, v13}, LX/0d4D;->Hqp(I)F

    move-result v37

    iget v0, v3, LX/07jE;->A0S:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v35

    invoke-virtual {v3}, LX/07jE;->A0F()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v34

    invoke-virtual {v3}, LX/07jE;->A0B()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v33

    invoke-virtual {v3}, LX/07jE;->A0I()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1d

    const/4 v13, 0x1

    :cond_1d
    iget-object v0, v3, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v0, 0x1

    if-ne v14, v0, :cond_1f

    iget v15, v3, LX/07jE;->A0R:I

    goto :goto_7

    :cond_1e
    iget v15, v3, LX/07jE;->A0Q:I

    :cond_1f
    :goto_7
    invoke-interface {v1, v15}, LX/0d4D;->Hqp(I)F

    move-result v32

    invoke-virtual {v3}, LX/07jE;->A0E()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v31

    const v0, 0x7f070091

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v29

    move/from16 v0, v55

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v15

    sub-int v12, v12, v55

    sub-int/2addr v12, v8

    div-int/lit8 v0, v12, 0x2

    add-int/2addr v0, v8

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v14

    const v0, 0x7f070066

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v12

    const v0, 0x7f07001c

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v11

    new-instance v8, LX/02Z9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v54

    iput v0, v8, LX/02Z9;->A0P:F

    move/from16 v0, v53

    iput v0, v8, LX/02Z9;->A04:F

    move/from16 v0, v52

    iput v0, v8, LX/02Z9;->A0A:F

    move/from16 v0, v51

    iput v0, v8, LX/02Z9;->A02:F

    move/from16 v0, v50

    iput v0, v8, LX/02Z9;->A0F:F

    move/from16 v0, v49

    iput v0, v8, LX/02Z9;->A03:F

    move/from16 v0, v48

    iput v0, v8, LX/02Z9;->A01:F

    move/from16 v0, v47

    iput v0, v8, LX/02Z9;->A0J:F

    move/from16 v0, v46

    iput v0, v8, LX/02Z9;->A0E:F

    move/from16 v0, v45

    iput v0, v8, LX/02Z9;->A0D:F

    move-wide/from16 v0, v43

    iput-wide v0, v8, LX/02Z9;->A0Q:J

    move/from16 v0, v42

    iput v0, v8, LX/02Z9;->A00:F

    move/from16 v0, v41

    iput v0, v8, LX/02Z9;->A0B:F

    move/from16 v0, v40

    iput v0, v8, LX/02Z9;->A0C:F

    move/from16 v0, v39

    iput v0, v8, LX/02Z9;->A0N:F

    move/from16 v0, v38

    iput v0, v8, LX/02Z9;->A0L:F

    move/from16 v0, v37

    iput v0, v8, LX/02Z9;->A0K:F

    move/from16 v0, v35

    iput v0, v8, LX/02Z9;->A0O:F

    move/from16 v0, v34

    iput v0, v8, LX/02Z9;->A0M:F

    move/from16 v0, v33

    iput v0, v8, LX/02Z9;->A08:F

    iput-boolean v13, v8, LX/02Z9;->A0R:Z

    move/from16 v0, v32

    iput v0, v8, LX/02Z9;->A09:F

    move/from16 v0, v31

    iput v0, v8, LX/02Z9;->A0G:F

    move/from16 v0, v29

    iput v0, v8, LX/02Z9;->A07:F

    iput v15, v8, LX/02Z9;->A05:F

    iput v14, v8, LX/02Z9;->A06:F

    iput v12, v8, LX/02Z9;->A0I:F

    iput v11, v8, LX/02Z9;->A0H:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2d5f1ae2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    throw v1

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x67eb5f1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, LX/02Z9;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_24

    :cond_23
    new-instance v32, LX/03JV;

    move-object/from16 v0, v32

    invoke-direct {v0, v10}, LX/03JV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v32, LX/03JV;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    invoke-static {v10}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-boolean v0, v0, LX/04nt;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    and-int/lit8 v12, v7, 0xe

    const/4 v1, 0x4

    if-eq v12, v1, :cond_27

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_36

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_27
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v11, :cond_29

    :cond_28
    const/4 v11, 0x5

    new-instance v34, LX/0Jl5;

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v11}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v34, Lkotlin/jvm/functions/Function1;

    if-eq v12, v1, :cond_2a

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_35

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2a
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v0, :cond_2b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v11, :cond_2c

    :cond_2b
    const/4 v11, 0x1

    new-instance v35, LX/0JnB;

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v11}, LX/0JnB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v35, LX/0JnB;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_2d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v11, :cond_2e

    :cond_2d
    new-instance v37, LX/0Jl5;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v1}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v37, Lkotlin/jvm/functions/Function1;

    if-eq v12, v1, :cond_2f

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_34

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2f
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_31

    :cond_30
    const/16 v1, 0x9

    new-instance v40, LX/0JkB;

    move-object/from16 v0, v40

    invoke-direct {v0, v6, v4, v1}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v40, LX/1aXn;

    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_39

    :cond_32
    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03IV;

    if-eqz v0, :cond_33

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    const/4 v1, 0x0

    goto :goto_b

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_37
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IV;

    iget-object v0, v0, LX/03IV;->A01:LX/03IU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_38
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v11, LX/02bQ;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_57

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_3a
    const/16 v42, 0x0

    :goto_e
    and-int/lit16 v0, v7, 0x380

    move/from16 v52, v0

    const/16 v1, 0x100

    if-eq v0, v1, :cond_3b

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_56

    move-object/from16 v0, p6

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_3b
    const/4 v13, 0x1

    :goto_f
    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/16 v41, 0x4

    move/from16 v0, v41

    if-eq v12, v0, :cond_3c

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_55

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_3c
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v1, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3e

    :cond_3d
    new-instance v0, LX/02ZW;

    move-object/from16 v43, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v4

    move-object/from16 v46, p6

    move-object/from16 v47, v28

    move-object/from16 v48, v11

    invoke-direct/range {v43 .. v48}, LX/02ZW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Sfn;LX/03IY;LX/0NAF;LX/02bQ;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, LX/1aXn;

    invoke-static {v5, v11, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v16, :cond_54

    const v0, -0x5e92f066

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_40

    :cond_3f
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    sget-wide v14, LX/04eQ;->A01:J

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, LX/067b;

    move-object v6, v5

    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    const/16 v31, 0x3

    move/from16 v0, v31

    invoke-static {v5, v2, v2, v2, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v39

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_41

    new-instance v38, LX/02Z2;

    invoke-direct/range {v38 .. v38}, LX/02Z2;-><init>()V

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v38, LX/02Z2;

    move-object/from16 v14, v39

    move-object/from16 v0, v38

    invoke-static {v14, v5, v4, v0, v12}, LX/031F;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Sfn;LX/02Z2;I)V

    invoke-static {v14, v5, v4, v12}, LX/031F;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Sfn;I)V

    if-eqz p3, :cond_53

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0OnQ;->A00:LX/04of;

    move-object/from16 v29, v0

    :goto_12
    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v29

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v41

    if-eq v12, v0, :cond_42

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_52

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_42
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v14, v0

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v5, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_43

    if-ne v0, v1, :cond_44

    :cond_43
    if-eqz v29, :cond_51

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v0, v31

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0OpX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v29

    iput-object v14, v0, LX/0OpX;->A01:LX/04of;

    iput-object v4, v0, LX/0OpX;->A02:LX/0Sfn;

    iput-object v10, v0, LX/0OpX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0OpX;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, LX/0OpX;

    if-eqz v0, :cond_50

    if-eqz v29, :cond_50

    const v10, -0x5e870479

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, LX/03HQ;->A0X:LX/1aYm;

    move-object/from16 v31, v9

    move/from16 v9, v41

    if-eq v12, v9, :cond_45

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_4f

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    :cond_45
    const/4 v9, 0x1

    :goto_15
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_46

    if-ne v14, v1, :cond_47

    :cond_46
    const/16 v9, 0x44

    new-instance v14, LX/08dK;

    invoke-direct {v14, v4, v9}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v39

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_48

    if-ne v10, v1, :cond_49

    :cond_48
    const/16 v9, 0x45

    new-instance v10, LX/08dK;

    move-object/from16 v15, v39

    invoke-direct {v10, v15, v9}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v41

    if-eq v12, v9, :cond_4a

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_4e

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    :cond_4a
    const/4 v9, 0x1

    :goto_16
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4b

    if-ne v12, v1, :cond_4c

    :cond_4b
    const/16 v9, 0x21

    new-instance v12, LX/0JiI;

    invoke-direct {v12, v4, v9}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x8

    move-object/from16 v43, v5

    move-object/from16 v44, v29

    move-object/from16 v45, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v10

    move-object/from16 v48, v12

    move-object/from16 v49, v19

    move-object/from16 v50, v31

    invoke-static/range {v43 .. v51}, LX/031I;->A01(LX/1aPl;LX/04of;LX/0OpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aYm;I)V

    :goto_17
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_4d

    move-object/from16 v9, v18

    iget-object v10, v9, LX/0OnQ;->A01:LX/04og;

    if-eqz v10, :cond_4d

    const v9, -0x5e7fb555

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10, v2}, LX/031I;->A02(LX/1aPl;LX/04og;I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    const v9, 0x7f13771c

    invoke-static {v5, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v9, p8

    invoke-interface {v9, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    const/16 v29, 0x30

    move/from16 v9, v29

    invoke-static {v10, v5, v12, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v12, 0x20

    ushr-long v12, v9, v12

    xor-long/2addr v9, v12

    long-to-int v12, v9

    move/from16 v41, v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_5a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4d
    const v9, -0x5e7fb556

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_18

    :cond_4e
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_50
    const v9, -0x5e80d814

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_53
    const/16 v29, 0x0

    goto/16 :goto_12

    :cond_54
    const v0, -0x5e9039ce

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v6, v5

    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_11

    :cond_55
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_56
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_57
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IU;

    iget-boolean v0, v0, LX/03IU;->A02:Z

    if-eqz v0, :cond_58

    const/16 v42, 0x1

    goto/16 :goto_e

    :cond_59
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1f

    :cond_5a
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v9, v6, LX/04iO;->A0L:Z

    if-eqz v9, :cond_74

    invoke-interface {v5, v10}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v12, LX/0JkH;

    move-object/from16 v9, v38

    invoke-direct {v12, v13, v9, v10}, LX/0JkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5b

    const/4 v13, 0x6

    new-instance v9, LX/0Jl5;

    invoke-direct {v9, v0, v13}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    :cond_5b
    move-object/from16 v9, v31

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_5c

    if-ne v13, v1, :cond_5d

    :cond_5c
    new-instance v13, LX/0JlH;

    move-object/from16 v9, v31

    invoke-direct {v13, v9, v10}, LX/0JlH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    const v15, 0x1682560

    move-object/from16 v12, v39

    move/from16 v9, v29

    invoke-static {v12, v5, v15, v9}, LX/03BU;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0NDz;

    move-result-object v12

    move-object/from16 v9, v28

    invoke-static {v13, v12, v9}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object p1

    sget-object p0, LX/04pw;->A04:LX/0cdo;

    const v9, -0x3e3fde1a

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_5e

    const v9, -0x1989188c

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_5e
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_5f

    const v9, 0x1e1ab5dc

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_5f
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_60

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v9}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v9, LX/1aA8;

    invoke-interface {v9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_61

    if-ne v9, v1, :cond_62

    :cond_61
    sget-object v9, LX/0HZ0;->A00:LX/0HZ1;

    invoke-interface {v12, v9}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_63

    const v9, 0x44210251

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_63
    if-eqz v12, :cond_71

    const v9, -0xa55ccd7

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v9

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_64

    const v12, 0x780e8645

    :goto_1a
    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_64
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v19

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v29

    move/from16 v12, v33

    invoke-interface {v5, v12}, LX/1aPl;->ASA(Z)Z

    move-result v12

    or-int v29, v29, v12

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v25

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v24

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v32

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move/from16 v12, v42

    invoke-interface {v5, v12}, LX/1aPl;->ASA(Z)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v26

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    const/16 v13, 0x100

    move/from16 v12, v52

    if-eq v12, v13, :cond_65

    and-int/lit16 v12, v7, 0x200

    if-eqz v12, :cond_70

    move-object/from16 v12, p6

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_70

    :cond_65
    const/4 v12, 0x1

    :goto_1b
    or-int v29, v29, v12

    move-object/from16 v12, v56

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v22

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    and-int/lit16 v13, v7, 0x1c00

    const/16 v12, 0x800

    const/4 v15, 0x0

    if-ne v13, v12, :cond_66

    const/4 v15, 0x1

    :cond_66
    or-int v29, v29, v15

    move-object/from16 v12, v35

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v34

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v40

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    move-object/from16 v12, v37

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    const/high16 v12, 0x70000

    and-int v13, v7, v12

    const/high16 v12, 0x20000

    if-eq v13, v12, :cond_67

    and-int v12, v7, v21

    if-eqz v12, :cond_6f

    move-object/from16 v12, p7

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6f

    :cond_67
    const/4 v12, 0x1

    :goto_1c
    or-int v29, v29, v12

    move-object/from16 v12, v23

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int v29, v29, v12

    const v12, 0xe000

    and-int v13, v7, v12

    const/16 v12, 0x4000

    if-eq v13, v12, :cond_68

    and-int v7, v7, v20

    if-eqz v7, :cond_6e

    move-object/from16 v7, v18

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    :cond_68
    const/4 v7, 0x1

    :goto_1d
    or-int v29, v29, v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v29, :cond_69

    if-ne v7, v1, :cond_6a

    :cond_69
    new-instance v7, LX/030E;

    move-object/from16 v43, v7

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v26

    move-object/from16 v48, v22

    move-object/from16 v49, v35

    move-object/from16 v50, v0

    move-object/from16 v51, v8

    move-object/from16 v52, v18

    move-object/from16 v53, p7

    move-object/from16 v54, v32

    move-object/from16 v55, p6

    move-object/from16 v57, v34

    move-object/from16 v58, v37

    move-object/from16 v59, v40

    move-object/from16 v60, v19

    move-object/from16 v61, v11

    move/from16 v62, v33

    move/from16 v63, v42

    move/from16 v64, v16

    invoke-direct/range {v43 .. v64}, LX/030E;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0JnB;LX/0OpX;LX/02Z9;LX/0OnQ;LX/07jC;LX/03JV;LX/03IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;ZZZ)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x738

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object p2

    const p4, 0x180006

    move-object/from16 v60, v9

    move-object/from16 v61, v28

    move-object/from16 v62, v28

    move-object/from16 v63, v39

    move-object/from16 v64, v5

    move-object/from16 p3, v7

    invoke-static/range {v60 .. v70}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x428026a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1389bb

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v8, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v5, v1, v0, v7}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1e
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x323195a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6b
    :goto_1f
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v0, LX/031C;

    move-object v5, v0

    move-object/from16 v6, p8

    move-object v7, v4

    move-object/from16 v8, v18

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    move-object v11, v3

    move/from16 v12, v17

    move/from16 v13, v16

    invoke-direct/range {v5 .. v13}, LX/031C;-><init>(LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6c
    return-void

    :cond_6d
    const v0, 0x42c95a2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1e

    :cond_6e
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_6f
    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_70
    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_71
    const v9, -0xa550d64

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v30

    invoke-interface {v5, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_72

    if-ne v9, v1, :cond_73

    :cond_72
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/compose/fling/PlatformFlingBehavior;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A02:Landroid/content/Context;

    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v12

    iput v12, v9, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A01:I

    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v12

    int-to-float v12, v12

    iput v12, v9, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v9, Lcom/facebook/compose/fling/PlatformFlingBehavior;

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_64

    const v12, -0x63dd55c5

    goto/16 :goto_1a

    :cond_74
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_19
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/02Z9;LX/03JV;I)V
    .locals 16

    const v0, 0x2863be80

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_9

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v8, p1

    if-nez v0, :cond_4

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1944d656

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const v0, 0x7f0407de

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/04eQ;

    iget-wide v2, v2, LX/04eQ;->A00:J

    iget v12, v6, LX/02Z9;->A07:F

    iget v13, v6, LX/02Z9;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v13

    add-float/2addr v0, v12

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v7, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v9, 0x20

    ushr-long v15, v0, v9

    xor-long/2addr v0, v15

    long-to-int v9, v0

    move/from16 p0, v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v1, v0, LX/04iO;->A0L:Z

    if-eqz v1, :cond_d

    invoke-interface {v7, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget v1, v6, LX/02Z9;->A0P:F

    invoke-static {v10, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v9, v11}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v11

    iget v1, v6, LX/02Z9;->A06:F

    const/4 v9, 0x0

    invoke-static {v11, v13, v1, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    iget v1, v6, LX/02Z9;->A05:F

    invoke-static {v11, v12, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v1, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v7, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v1, v5, LX/03JV;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v6, LX/02Z9;->A03:F

    add-float/2addr v2, v1

    iget v1, v6, LX/02Z9;->A01:F

    add-float/2addr v2, v1

    iget v1, v6, LX/02Z9;->A0E:F

    add-float/2addr v2, v1

    iget v1, v6, LX/02Z9;->A0J:F

    add-float/2addr v2, v1

    invoke-static {v10, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v10, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    const/16 v1, 0x9

    new-instance v2, LX/0HW1;

    invoke-direct {v2, v1}, LX/0HW1;-><init>(I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    iget-wide v1, v6, LX/02Z9;->A0Q:J

    invoke-static {v7}, LX/032H;->A00(LX/1aPl;)LX/04nX;

    move-result-object v11

    const/4 v14, 0x6

    const p0, 0xbbf4

    const-string v12, " "

    const-wide/16 p1, 0x0

    const/4 v3, 0x1

    move v13, v3

    move v15, v14

    move-wide/from16 p3, v1

    move-object v9, v7

    invoke-static/range {v9 .. v20}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xc41ea29

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v11, 0x6

    new-instance v0, LX/0Ygm;

    move-object v9, v0

    move v10, v4

    move-object v12, v5

    move-object v13, v8

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0Ygm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
