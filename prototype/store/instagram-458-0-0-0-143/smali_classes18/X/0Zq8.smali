.class public abstract LX/0Zq8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;II)LX/0uac;
    .locals 8

    const/4 v6, 0x1

    new-instance v2, LX/0bUu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0bUu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v3, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object p0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a917c7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p3}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p3}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cO;

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p3, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {p3, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v0, p4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v4, 0x800

    if-le v0, v4, :cond_6

    invoke-interface {p3, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v1, p4, 0xc00

    const/4 v0, 0x0

    if-ne v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v5, v0

    invoke-interface {p3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {p3, v7, v5, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {p3, v3, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v3, p2, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0nLZ;

    invoke-direct {v0, v2, p2, v1}, LX/0nLZ;-><init>(LX/0gdd;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0PUG;LX/0gdc;LX/0tmg;)V

    invoke-static {p3, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0uac;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x62b9b0c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v1
.end method

.method public static final A01(LX/02i5;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;I)LX/0bZg;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67742093

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p2}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cO;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p2, v3, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0bZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bZg;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p0, v1, LX/0bZg;->A00:LX/02i5;

    iput-object v3, v1, LX/0bZg;->A02:LX/04cO;

    invoke-static {p2, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0bZg;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a03efca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
