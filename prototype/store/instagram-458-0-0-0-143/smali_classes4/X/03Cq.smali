.class public abstract LX/03Cq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Cr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/03Cr;

    invoke-direct {v0, v1, v2}, LX/03Cr;-><init>(LX/0JZs;Ljava/util/List;)V

    sput-object v0, LX/03Cq;->A00:LX/03Cr;

    return-void
.end method

.method public static final A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03Pt;

    invoke-direct {v0, p1, p2, v1, v1}, LX/03Pt;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03Pt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/03Pt;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03Pt;

    invoke-direct {v0, p1, v1, v1, p2}, LX/03Pt;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-direct {v0, p0, v1, v1, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method
