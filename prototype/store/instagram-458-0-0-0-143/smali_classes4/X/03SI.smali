.class public abstract LX/03SI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;FF)LX/067b;
    .locals 3

    const/16 v0, 0x11

    new-instance v2, LX/0HYx;

    invoke-direct {v2, p1, p2, v0}, LX/0HYx;-><init>(FFI)V

    const/4 v1, 0x0

    new-instance v0, LX/03SJ;

    invoke-direct {v0, v2, p1, p2, v1}, LX/03SJ;-><init>(Lkotlin/jvm/functions/Function1;FFZ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;FF)LX/067b;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x12

    new-instance v2, LX/0HYx;

    invoke-direct {v2, p1, p2, v0}, LX/0HYx;-><init>(FFI)V

    const/4 v1, 0x1

    new-instance v0, LX/03SJ;

    invoke-direct {v0, v2, p1, p2, v1}, LX/03SJ;-><init>(Lkotlin/jvm/functions/Function1;FFZ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 3

    const/16 v0, 0x8

    new-instance v2, LX/0HOK;

    invoke-direct {v2, p1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/07PL;

    invoke-direct {v0, p1, v2, v1}, LX/07PL;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x9

    new-instance v2, LX/0HOK;

    invoke-direct {v2, p1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/07PL;

    invoke-direct {v0, p1, v2, v1}, LX/07PL;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
