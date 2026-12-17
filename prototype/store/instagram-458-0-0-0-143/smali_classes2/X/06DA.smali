.class public final LX/06DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRa;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06DA;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/04gH;Ljava/util/function/Consumer;LX/0NaO;)V
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [LX/0etx;

    const/4 v2, 0x0

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/04gH;->A00()LX/04gL;

    move-result-object v1

    new-instance v0, LX/0Pul;

    invoke-direct {v0, v6, v2}, LX/0Pul;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2}, LX/0AA6;->A00(LX/04gL;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0T41;

    invoke-direct {v3, v0}, LX/0T41;-><init>(I)V

    const/16 v1, 0x17

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    const/4 v2, 0x1

    filled-new-array {v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v5}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/04bG;->A08(Ljava/util/Comparator;)V

    iget v1, v6, LX/04bG;->A00:I

    if-eqz v1, :cond_0

    sub-int/2addr v1, v2

    iget-object v0, v6, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v1

    :cond_0
    check-cast v4, LX/0etx;

    if-eqz v4, :cond_1

    invoke-static/range {p4 .. p4}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v11

    iget-object v9, v4, LX/0etx;->A02:LX/04gL;

    iget-object v10, v4, LX/0etx;->A03:LX/04xN;

    new-instance v6, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;-><init>(Landroid/view/View;LX/0pRa;LX/04gL;LX/04xN;LX/1aA8;)V

    iget-object v0, v4, LX/0etx;->A01:LX/0gr0;

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-virtual {v10}, LX/04xN;->A01()J

    move-result-wide v4

    invoke-static {v0}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A00(LX/04xN;)Landroid/graphics/Rect;

    move-result-object v3

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    check-cast v6, Landroid/view/ScrollCaptureCallback;

    new-instance v1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {v1, p1, v3, v0, v6}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v10}, LX/0TW5;->A00(LX/04xN;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/06DA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final GHZ()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/06DA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
