.class public final LX/0nLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tff;


# instance fields
.field public A00:LX/0gdc;


# virtual methods
.method public final bridge synthetic AGb(LX/0gkt;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/047T;->A00(FF)LX/038A;

    move-result-object v0

    iget-object v1, p0, LX/0nLX;->A00:LX/0gdc;

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A02(LX/038A;LX/0gdc;LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
