.class public final LX/0jJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jJw;->$t:I

    iput-object p1, p0, LX/0jJw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 6

    iget v1, p0, LX/0jJw;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0jJw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0jJw;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v4, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_2

    sget-wide v2, LX/03m8;->A01:J

    iget-object v1, v0, LX/091p;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v2, v3}, LX/03m8;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    sget-wide v2, LX/03m8;->A01:J

    iget-object v1, v0, LX/091p;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v2, v3}, LX/03m8;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0jJw;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0jJw;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v5, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, v5, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v1, v4, LX/0jGL;->A00:LX/1Fhn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Fhn;->A04:LX/017L;

    invoke-static {v1, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v4, v2}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    return-void
.end method
