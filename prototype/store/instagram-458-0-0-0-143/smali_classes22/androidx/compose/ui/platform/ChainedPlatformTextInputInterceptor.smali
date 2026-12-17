.class public final Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;


# virtual methods
.method public final A00(LX/0Flm;LX/0NAF;LX/1aXn;)LX/02cp;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oTH;

    iget v0, v6, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A01:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v4, v6, LX/0oTH;->A00:I

    invoke-static {p1, v3, v6, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0Flm;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0NAF;LX/1aXn;)LX/02cp;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
