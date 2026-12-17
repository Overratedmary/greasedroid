.class public final LX/098v;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0HLU;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/098v;->A00:LX/0HLU;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Landroidx/compose/foundation/FocusableNode;

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/FocusableNode;-><init>(LX/0HLU;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/FocusableNode;

    iget-object v0, p0, LX/098v;->A00:LX/0HLU;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/FocusableNode;->A0U(LX/0HLU;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/098v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/098v;->A00:LX/0HLU;

    check-cast p1, LX/098v;

    iget-object v0, p1, LX/098v;->A00:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/098v;->A00:LX/0HLU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
