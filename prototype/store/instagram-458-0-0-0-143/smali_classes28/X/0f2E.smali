.class public final LX/0f2E;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:LX/021X;


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f2E;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o5U;

    iget-object v2, v0, LX/0o5U;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v1, 0x12

    new-instance v0, LX/0R83;

    invoke-direct {v0, p1, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0V87;->A1L(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0f2E;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o5U;

    iget-object v0, v0, LX/0o5U;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p1, v0}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
