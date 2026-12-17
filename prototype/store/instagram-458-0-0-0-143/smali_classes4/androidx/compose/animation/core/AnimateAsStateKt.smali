.class public abstract Landroidx/compose/animation/core/AnimateAsStateKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;

.field public static final A03:LX/04nK;

.field public static final A04:LX/04nK;

.field public static final A05:LX/04nK;

.field public static final A06:LX/04nK;

.field public static final A07:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A01:LX/04nK;

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A02:LX/04nK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v7, 0x20

    shl-long v1, v8, v7

    const-wide v5, 0xffffffffL

    and-long/2addr v8, v5

    or-long/2addr v1, v8

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v1, v2}, LX/04sZ;-><init>(J)V

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A07:LX/04nK;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A00:LX/04nK;

    sget-object v0, LX/03IZ;->A00:LX/04fT;

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A06:LX/04nK;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A03:LX/04nK;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v7

    or-long/2addr v2, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A04:LX/04nK;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-static {v0, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A05:LX/04nK;

    return-void
.end method

.method public static final A00(LX/0PUG;LX/1PaG;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/0RU1;
    .locals 10

    const/4 v9, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const v0, -0x4cf96e14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    new-instance v6, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v6, p1, p3, v9}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {p2, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p2, p0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object p0

    invoke-interface {p2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/01BV;

    invoke-interface {p2, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_4

    invoke-interface {p2, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x0

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    or-int/2addr v3, v5

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v3, 0x0

    new-instance v0, LX/0T2T;

    invoke-direct {v0, p0, p3, v3}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, LX/09c4;

    invoke-direct/range {v5 .. v10}, LX/09c4;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;LX/0NAF;LX/01BV;)V

    move-object v0, p2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/1aXn;

    invoke-static {p2, p0, v5}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RU1;

    if-nez v1, :cond_b

    iget-object v1, v6, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2f210b33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v1
.end method

.method public static final A01(LX/0PUG;LX/1aPl;III)LX/0RU1;
    .locals 6

    move-object v1, p0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/animation/core/AnimateAsStateKt;->A03:LX/04nK;

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25615d27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/02y3;->A05:LX/1PaG;

    const/4 p0, 0x0

    shl-int/lit8 v0, p3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p0, v0

    const/16 v0, 0x6000

    or-int/2addr p0, v0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A00(LX/0PUG;LX/1PaG;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/0RU1;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x51879b72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;
    .locals 7

    move-object v2, p0

    move-object v6, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/compose/animation/core/AnimateAsStateKt;->A02:LX/04nK;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e613e82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    new-instance v5, LX/04rF;

    invoke-direct {v5, p3}, LX/04rF;-><init>(F)V

    sget-object v3, LX/02y3;->A01:LX/1PaG;

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 v0, p4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p0, v0

    shl-int/lit8 v1, p4, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->A00(LX/0PUG;LX/1PaG;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/0RU1;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e052e0e    # 5.58597E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;
    .locals 6

    move-object v4, p0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v4, Landroidx/compose/animation/core/AnimateAsStateKt;->A01:LX/04nK;

    :cond_0
    const v3, 0x3c23d70a    # 0.01f

    and-int/lit8 v1, p5, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38f1d47d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A01:LX/04nK;

    const/4 v2, 0x3

    move-object p0, p1

    if-ne v4, v0, :cond_7

    const v0, 0x4431d23f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p1, v3}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v4

    invoke-interface {p1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/04nK;

    move-object v1, p0

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v5, LX/02y3;->A02:LX/1PaG;

    and-int/lit8 p3, p4, 0xe

    shl-int/lit8 v1, p4, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p3, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->A00(LX/0PUG;LX/1PaG;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/0RU1;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3737d8d0    # -409913.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, 0x44337fa5

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object v1, p0

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0
.end method
