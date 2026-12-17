.class public final LX/0D5D;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final A01:LX/0jqQ;

.field public final A02:LX/02i5;

.field public final A03:LX/0HLU;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5D;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object p3, p0, LX/0D5D;->A02:LX/02i5;

    iput-boolean p7, p0, LX/0D5D;->A06:Z

    iput-object p5, p0, LX/0D5D;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0D5D;->A03:LX/0HLU;

    iput-object p6, p0, LX/0D5D;->A05:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0D5D;->A01:LX/0jqQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-object v8, p0, LX/0D5D;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, p0, LX/0D5D;->A02:LX/02i5;

    iget-boolean v6, p0, LX/0D5D;->A06:Z

    iget-object v5, p0, LX/0D5D;->A04:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0D5D;->A03:LX/0HLU;

    iget-object v3, p0, LX/0D5D;->A05:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0D5D;->A01:LX/0jqQ;

    sget-object v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    invoke-direct {v0, v7, v4, v1, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0jqQ;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 11

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v4, p0, LX/0D5D;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v6, p0, LX/0D5D;->A02:LX/02i5;

    iget-boolean v9, p0, LX/0D5D;->A06:Z

    iget-object v3, p0, LX/0D5D;->A04:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0D5D;->A03:LX/0HLU;

    iget-object v2, p0, LX/0D5D;->A05:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0D5D;->A01:LX/0jqQ;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0jqQ;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    iput-object v4, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v5, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0jqQ;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    if-eq v0, v6, :cond_0

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    :goto_1
    iput-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_1
    move v10, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D5D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D5D;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    check-cast p1, LX/0D5D;

    iget-object v0, p1, LX/0D5D;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D5D;->A02:LX/02i5;

    iget-object v0, p1, LX/0D5D;->A02:LX/02i5;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0D5D;->A06:Z

    iget-boolean v0, p1, LX/0D5D;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D5D;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D5D;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D5D;->A03:LX/0HLU;

    iget-object v0, p1, LX/0D5D;->A03:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D5D;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D5D;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D5D;->A01:LX/0jqQ;

    iget-object v0, p1, LX/0D5D;->A01:LX/0jqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0D5D;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0D5D;->A02:LX/02i5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0D5D;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0D5D;->A04:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D5D;->A03:LX/0HLU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D5D;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D5D;->A01:LX/0jqQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
