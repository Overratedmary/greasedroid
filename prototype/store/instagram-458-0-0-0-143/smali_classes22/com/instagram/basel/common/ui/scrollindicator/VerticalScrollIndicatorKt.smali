.class public abstract Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v9, p5

    invoke-static {v3, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x59cf1fb2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A17:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v15

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1996d65c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p7, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x316d30a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object p2

    :cond_3
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v7, 0x20

    if-le v1, v7, :cond_4

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v5, p5, 0x30

    const/4 v0, 0x0

    if-ne v5, v7, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/0qNF;

    const/4 v11, 0x0

    invoke-static {v11}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v11}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v11}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v13

    invoke-static {v13, v14}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v14}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    const/high16 v12, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0QQA;

    invoke-static {v13, v14}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0Ndi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-le v1, v7, :cond_9

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, p5, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x10

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v10, v5, v12, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/1aXn;

    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x13

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v5, v12, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/1aXn;

    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_10

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/1aA8;

    invoke-static {v2, v5, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v7, :cond_12

    :cond_11
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0jkB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0jkB;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object v1, v11, LX/0jkB;->A02:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0jkB;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/04cO;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a01;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    new-instance v1, LX/04rF;

    invoke-direct {v1, v4}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    move/from16 v6, p4

    invoke-direct {v0, v6}, LX/04rF;-><init>(F)V

    const/4 v8, 0x6

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, p1

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0jp7;

    move-object/from16 p2, v11

    move-object/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v24}, LX/0jp7;-><init>(LX/0qNF;LX/1a01;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;FF)V

    invoke-static {v13, v0, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0jl7;

    invoke-direct {v0, v11, v8}, LX/0jl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const v0, 0xe000

    and-int/2addr v0, v9

    xor-int/lit16 v0, v0, 0x6000

    const/16 v8, 0x4000

    if-le v0, v8, :cond_13

    invoke-interface {v2, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit16 v1, v9, 0x6000

    const/4 v0, 0x0

    if-ne v1, v8, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    or-int/2addr v10, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    const/high16 v8, 0x30000

    xor-int/2addr v0, v8

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_16

    invoke-interface {v2, v6}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/2addr v9, v8

    const/4 v0, 0x0

    if-ne v9, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v10, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v10, v0

    move-wide v0, v15

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    const/4 v0, 0x0

    :cond_19
    or-int/2addr v10, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1a

    if-ne v0, v7, :cond_1b

    :cond_1a
    const/4 v12, 0x1

    new-instance v0, LX/0ozU;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object v9, v5

    move v10, v4

    move v11, v6

    move-wide v13, v15

    invoke-direct/range {v7 .. v14}, LX/0ozU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x34ddf3cf    # -1.0619953E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method

.method public static final A01(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p1, LX/0oSf;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0oSf;

    iget v0, v8, LX/0oSf;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0oSf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oSf;->A00:I

    :goto_0
    iget-object v7, v8, LX/0oSf;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oSf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oSf;

    invoke-direct {v8, p1}, LX/0oSf;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v8, LX/0oSf;->A02:Ljava/lang/Object;

    iput-wide p2, v8, LX/0oSf;->A01:J

    iput v5, v8, LX/0oSf;->A00:I

    invoke-static {p0, v8, p2, p3}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide p2, v8, LX/0oSf;->A01:J

    iget-object p0, v8, LX/0oSf;->A02:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0JZr;

    if-nez v7, :cond_5

    const/4 v7, 0x0

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v7}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public static final A02(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/1Kpa;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Kpa;

    iget v0, v5, LX/1Kpa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kpa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kpa;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Kpa;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Kpa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kpa;

    invoke-direct {v5, v3, p1}, LX/1Kpa;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-wide p2, v5, LX/1Kpa;->A01:J

    iput v1, v5, LX/1Kpa;->A00:I

    invoke-interface {p0, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-wide p2, v5, LX/1Kpa;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/03Cr;

    iget-object v0, v4, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JZr;

    iget-wide v1, v0, LX/0JZr;->A08:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, LX/0JZr;

    if-nez v3, :cond_7

    return-object v4

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    return-object v4
.end method

.method public static final A03(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p1, LX/0jxl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0jxl;

    iget v0, v6, LX/0jxl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0jxl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jxl;->A00:I

    :goto_0
    iget-object v4, v6, LX/0jxl;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jxl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jxl;

    invoke-direct {v6, p1}, LX/0jxl;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    :cond_2
    iput-object p0, v6, LX/0jxl;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0jxl;->A01:J

    iput-wide v2, v6, LX/0jxl;->A02:J

    iput v5, v6, LX/0jxl;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v2, v6, LX/0jxl;->A02:J

    iget-wide p2, v6, LX/0jxl;->A01:J

    iget-object p0, v6, LX/0jxl;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0JZr;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v1

    invoke-interface {p0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    return-object v4

    :cond_5
    return-object v8
.end method
