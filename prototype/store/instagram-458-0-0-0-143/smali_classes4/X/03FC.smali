.class public final LX/03FC;
.super LX/06Km;
.source ""


# instance fields
.field public final synthetic A00:LX/03Eu;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/03Eu;LX/1aXn;)V
    .locals 1

    const-string v0, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LX/03FC;->A00:LX/03Eu;

    iput-object p2, p0, LX/03FC;->A01:LX/1aXn;

    invoke-direct {p0, v0}, LX/06Km;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 4

    iget-object v3, p0, LX/03FC;->A00:LX/03Eu;

    iget-object v2, v3, LX/03Eu;->A0D:LX/03Ev;

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    iput-object v0, v2, LX/03Ev;->A02:LX/04cO;

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v2, LX/03Ev;->A00:F

    invoke-interface {p1}, LX/1aSo;->ByD()F

    move-result v0

    iput v0, v2, LX/03Ev;->A01:F

    invoke-interface {p1}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/03Eu;->A00:I

    iget-object v2, p0, LX/03FC;->A01:LX/1aXn;

    iget-object v1, v3, LX/03Eu;->A0C:LX/03Ew;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nan;

    iget v0, v3, LX/03Eu;->A00:I

    new-instance v2, LX/0KjT;

    invoke-direct {v2, v3, v1, v1, v0}, LX/0KjT;-><init>(LX/03Eu;LX/0Nan;LX/0Nan;I)V

    :goto_0
    check-cast v2, LX/0Nan;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/03Eu;->A01:I

    iget-object v1, p0, LX/03FC;->A01:LX/1aXn;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nan;

    iget v0, v3, LX/03Eu;->A01:I

    new-instance v2, LX/03KZ;

    invoke-direct {v2, v3, v1, v1, v0}, LX/03KZ;-><init>(LX/03Eu;LX/0Nan;LX/0Nan;I)V

    goto :goto_0
.end method
