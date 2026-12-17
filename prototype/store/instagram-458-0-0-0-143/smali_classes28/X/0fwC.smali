.class public final LX/0fwC;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0Fmo;


# instance fields
.field public A00:I

.field public A01:LX/1aAl;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0fwC;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0fwC;->A01:LX/1aAl;

    invoke-interface {v0, v2}, LX/1aAl;->Hu8(Ljava/lang/String;)V

    iput-object v1, p0, LX/0fwC;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0fwC;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    iput-object v1, p0, LX/0fwC;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 0

    invoke-direct {p0}, LX/0fwC;->A00()V

    return-void
.end method

.method public final A0P()V
    .locals 0

    invoke-virtual {p0}, LX/0fwC;->A0U()V

    return-void
.end method

.method public final A0Q()V
    .locals 0

    invoke-direct {p0}, LX/0fwC;->A00()V

    return-void
.end method

.method public final A0U()V
    .locals 4

    invoke-direct {p0}, LX/0fwC;->A00()V

    iget-object v3, p0, LX/0fwC;->A01:LX/1aAl;

    iget-object v2, p0, LX/0fwC;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0fwC;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0fwC;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v0, v2, v1}, LX/1aAl;->Gt4(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0fwC;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0fwC;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v0, LX/11Jz;

    invoke-direct {v0, p0, v1, v2}, LX/11Jz;-><init>(LX/0fwC;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/0fwC;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_0
    return-void
.end method

.method public final DnB()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0fwC;->A06:Ljava/lang/Object;

    return-object v0
.end method
