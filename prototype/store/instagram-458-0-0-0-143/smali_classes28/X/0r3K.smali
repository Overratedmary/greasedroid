.class public abstract LX/0r3K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J
    .locals 9

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v1, v0, LX/0mZF;->A00:J

    iget-object v0, p2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4j;

    const/4 v0, -0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_2

    const/4 v8, 0x2

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    if-eq v3, v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v7, 0x20

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v6

    iget-object v5, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v5, v1}, LX/05DA;->A06(I)I

    move-result v4

    invoke-virtual {v0, v4}, LX/05FA;->A01(I)F

    move-result v2

    invoke-virtual {v0, v4}, LX/05FA;->A02(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v1, v0}, LX/019l;->A05(FFF)F

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/021Q;->A00(FF)F

    move-result v1

    shr-long/2addr p3, v7

    long-to-int v0, p3

    div-int/2addr v0, v8

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_3
    return-wide v2

    :cond_4
    invoke-virtual {v5, v4}, LX/05DA;->A04(I)F

    move-result v1

    invoke-virtual {v5, v4}, LX/05DA;->A03(I)F

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A00(FF)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v3, v0}, LX/0D9f;->A0C(FF)J

    move-result-wide v2

    iget-object v4, p0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0wAz;->A01(LX/04fT;J)J

    move-result-wide v2

    :cond_5
    invoke-static {v4}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wA8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v4, v2, v3}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    return-wide v0
.end method
