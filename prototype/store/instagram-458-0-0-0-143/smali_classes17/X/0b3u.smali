.class public final LX/0b3u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public static final A00(LX/017L;LX/017L;)F
    .locals 3

    invoke-static {p0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    invoke-static {p1}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {p1}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v2, v0

    return v2
.end method

.method public static final A01(LX/0b3u;LX/0WpH;LX/017L;LX/1aA8;)V
    .locals 6

    move-object v3, p1

    iget-object v0, p1, LX/0WpH;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x16

    new-instance v0, LX/0D95;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
