.class public final LX/0fuB;
.super LX/04jO;
.source ""


# instance fields
.field public final A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04jO;-><init>()V

    sget-object v0, LX/0DqT;->A00:LX/0DqT;

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/0fuB;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method
