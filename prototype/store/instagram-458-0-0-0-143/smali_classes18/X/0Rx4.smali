.class public final LX/0Rx4;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, LX/0Rx4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rx4;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rx6;

    invoke-direct {v0, p0}, LX/0Rx6;-><init>(LX/0Rx4;)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/0Rx4;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method


# virtual methods
.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/0Rx4;->FBO()V

    return-void
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 1

    iget-object v0, p0, LX/0Rx4;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/04jQ;->FBO()V

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rx4;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    return-void
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/0Rx4;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
