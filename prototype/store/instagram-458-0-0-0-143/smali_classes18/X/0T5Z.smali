.class public final LX/0T5Z;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/02i5;

.field public A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

.field public A02:LX/1aXn;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0T5Z;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v2, p0, LX/0T5Z;->A02:LX/1aXn;

    iget-object v1, p0, LX/0T5Z;->A00:LX/02i5;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0T1D;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v3, v0, LX/0T1D;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object v2, v0, LX/0T1D;->A02:LX/1aXn;

    iput-object v1, v0, LX/0T1D;->A00:LX/02i5;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0T1D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5Z;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0T1D;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, p0, LX/0T5Z;->A02:LX/1aXn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0T1D;->A02:LX/1aXn;

    iget-object v0, p0, LX/0T5Z;->A00:LX/02i5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0T1D;->A00:LX/02i5;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, LX/0T5Z;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T5Z;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    check-cast p1, LX/0T5Z;

    iget-object v0, p1, LX/0T5Z;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T5Z;->A02:LX/1aXn;

    iget-object v0, p1, LX/0T5Z;->A02:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T5Z;->A00:LX/02i5;

    iget-object v0, p1, LX/0T5Z;->A00:LX/02i5;

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T5Z;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5Z;->A02:LX/1aXn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T5Z;->A00:LX/02i5;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
