.class public final LX/07Pv;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0Nas;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Nas;Ljava/lang/Object;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Pv;->A00:LX/0Nas;

    iput-boolean p3, p0, LX/07Pv;->A03:Z

    iput-boolean p4, p0, LX/07Pv;->A02:Z

    iput-object p2, p0, LX/07Pv;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/07Pv;->A00:LX/0Nas;

    iget-boolean v3, p0, LX/07Pv;->A03:Z

    iget-boolean v2, p0, LX/07Pv;->A02:Z

    iget-object v1, p0, LX/07Pv;->A01:Ljava/lang/Object;

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;-><init>(LX/0Nas;Ljava/lang/Object;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Pv;->A00:LX/0Nas;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0Nas;

    iget-boolean v0, p0, LX/07Pv;->A03:Z

    iput-boolean v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:Z

    iget-boolean v1, p0, LX/07Pv;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Z

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:Ljava/lang/Boolean;

    :goto_1
    iget-object v1, p0, LX/07Pv;->A01:Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput-boolean v1, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Z

    iget-object v0, p1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Pv;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/07Pv;

    iget-object v1, p0, LX/07Pv;->A00:LX/0Nas;

    iget-object v0, p1, LX/07Pv;->A00:LX/0Nas;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v1, p0, LX/07Pv;->A03:Z

    iget-boolean v0, p1, LX/07Pv;->A03:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/07Pv;->A02:Z

    iget-boolean v0, p1, LX/07Pv;->A02:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/07Pv;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/07Pv;->A01:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07Pv;->A00:LX/0Nas;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/07Pv;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Pv;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Pv;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
