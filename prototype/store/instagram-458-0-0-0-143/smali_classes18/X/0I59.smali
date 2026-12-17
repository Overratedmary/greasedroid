.class public abstract LX/0I59;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1XAH;)I
    .locals 9

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    sget-object v7, LX/02i5;->A03:LX/02i5;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    if-ne v8, v7, :cond_0

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    shr-long/2addr v2, v4

    goto :goto_0
.end method

.method public static final A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/10wA;->A00:LX/10wA;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61d935e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/0bUN;

    invoke-direct {v0, p0, p1}, LX/0bUN;-><init>(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {p2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0tmg;

    invoke-static {v0, p2}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/0tmg;LX/1aPl;)LX/0uac;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54450350

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method
