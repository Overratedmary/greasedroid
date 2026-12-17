.class public final LX/097N;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jT;
.implements LX/0Pc1;
.implements LX/0gwk;
.implements LX/0qQC;


# instance fields
.field public A00:LX/091p;

.field public A01:LX/090t;

.field public A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A03:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/097N;->A01:LX/090t;

    iget-object v0, v1, LX/090t;->A00:LX/0Pc1;

    if-nez v0, :cond_0

    iput-object p0, v1, LX/090t;->A00:LX/0Pc1;

    return-void

    :cond_0
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/097N;->A01:LX/090t;

    invoke-virtual {v0, p0}, LX/090t;->A02(LX/0Pc1;)V

    return-void
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/097N;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
