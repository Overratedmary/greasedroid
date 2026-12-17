.class public abstract LX/086n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-nez p3, :cond_0

    invoke-static {v0, p1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    :cond_0
    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    const/4 v1, 0x1

    new-instance v0, LX/0EYC;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;LX/086p;)LX/067b;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0H59;

    invoke-direct {v0, v2}, LX/0H59;-><init>(I)V

    invoke-static {p0, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0I3A;

    invoke-direct {v0, p1, v2}, LX/0I3A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIJ)LX/086p;
    .locals 9

    move v7, p3

    move v6, p4

    move v5, p5

    move-wide/from16 v1, p8

    move-object v3, p1

    const/4 v4, 0x0

    move-object v8, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/high16 v7, 0x437a0000    # 250.0f

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const v6, 0x443b8000    # 750.0f

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x5dc

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/4 v0, 0x2

    new-instance v3, LX/0Iyq;

    invoke-direct {v3, v0}, LX/0Iyq;-><init>(I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x33c274ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, p2, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Landroidx/compose/runtime/MutableState;

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v0, 0x70000

    move p5, p6

    and-int/2addr v0, p6

    const/high16 p6, 0x30000

    xor-int/2addr v0, p6

    const/16 p7, 0x1

    const/high16 p4, 0x20000

    if-le v0, p4, :cond_8

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int v0, p5, p6

    const/4 p6, 0x0

    if-ne v0, p4, :cond_a

    :cond_9
    const/4 p6, 0x1

    :cond_a
    const v0, 0xe000

    and-int/2addr v0, p5

    xor-int/lit16 v0, v0, 0x6000

    const/16 p4, 0x4000

    if-le v0, p4, :cond_b

    invoke-interface {p0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v0, p5, 0x6000

    if-eq v0, p4, :cond_c

    const/16 p7, 0x0

    :cond_c
    or-int p6, p6, p7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p6, :cond_d

    if-ne v0, p2, :cond_e

    :cond_d
    const/4 p6, 0x0

    new-instance v0, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1;

    move-object/from16 p7, v3

    move-wide/from16 p8, v1

    move-object p5, p1

    move-object p4, v0

    invoke-direct/range {p4 .. p9}, Lcom/meta/compose/modifiers/shimmer/ShimmerKt$rememberShimmerState$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    invoke-static {p0, p3, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p2, :cond_f

    const/16 v0, 0x2e

    new-instance p4, LX/0HFZ;

    invoke-direct {p4, p1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance p3, LX/086p;

    move/from16 p9, v5

    move/from16 p8, v6

    move/from16 p7, v7

    move-object p6, v8

    move-object p5, v3

    invoke-direct/range {p3 .. p9}, LX/086p;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FFF)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, p3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast p3, LX/086p;

    iput-object v8, p3, LX/086p;->A04:LX/02bQ;

    iput v7, p3, LX/086p;->A00:F

    iput v6, p3, LX/086p;->A02:F

    iput v5, p3, LX/086p;->A01:F

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, p3, LX/086p;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3d28b6c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object p3
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, p3

    move p2, p4

    move p3, p5

    move-wide p4, p6

    move p1, v3

    invoke-static/range {v0 .. v9}, LX/086n;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIJ)LX/086p;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJJ)LX/086p;
    .locals 16

    move-object/from16 v1, p2

    move/from16 v15, p3

    move/from16 v3, p5

    move-object/from16 v11, p1

    and-int/lit8 v2, p5, 0x4

    const/16 p1, 0x0

    const/4 v0, 0x4

    if-eqz v2, :cond_0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :cond_0
    const/high16 v13, 0x437a0000    # 250.0f

    const v14, 0x443b8000    # 750.0f

    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_1

    const/4 v15, 0x0

    :cond_1
    const-wide/16 p2, 0x5dc

    and-int/lit16 v2, v3, 0x80

    move-object/from16 v10, p0

    if-eqz v2, :cond_3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_2

    const/16 v2, 0x14

    new-instance v11, LX/09Qv;

    invoke-direct {v11, v2}, LX/09Qv;-><init>(I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x188c96b8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    move/from16 v4, p4

    and-int/lit16 v2, v4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_5

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    and-int/lit16 v2, v4, 0x180

    const/4 v9, 0x0

    if-ne v2, v3, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    and-int/lit8 v2, p4, 0xe

    xor-int/lit8 v2, v2, 0x6

    move-wide/from16 v7, p6

    if-le v2, v0, :cond_8

    invoke-interface {v10, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    and-int/lit8 v3, p4, 0x6

    const/4 v2, 0x0

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    or-int/2addr v9, v2

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    move-wide/from16 v2, p8

    if-le v0, v5, :cond_b

    invoke-interface {v10, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p4, 0x30

    const/4 v6, 0x0

    if-ne v0, v5, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    or-int/2addr v9, v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_e
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v0

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/02bQ;

    shr-int/lit8 p0, p4, 0x6

    const v0, 0x7fff0

    and-int p0, p0, v0

    invoke-static/range {v10 .. v19}, LX/086n;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIJ)LX/086p;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x25663be4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    return-object v1
.end method
