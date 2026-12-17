.class public abstract LX/0xFE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/1aXn;

.field public A04:LX/0vJl;

.field public A05:LX/0xFI;

.field public A06:LX/0xFI;


# direct methods
.method public static final A00(LX/0xFE;)V
    .locals 2

    iget-object v1, p0, LX/0xFE;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xFE;->A05:LX/0xFI;

    :goto_0
    iput-object v0, p0, LX/0xFE;->A06:LX/0xFI;

    return-void

    :cond_0
    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFH;

    iget-object v0, v0, LX/0xFH;->A03:LX/0xFI;

    goto :goto_0
.end method

.method public static final A01(LX/0xFE;LX/0tyG;I)V
    .locals 7

    sget-object v6, LX/0tyG;->A03:LX/0tyG;

    if-eq p1, v6, :cond_3

    iget-object v5, p0, LX/0xFE;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-le v4, p2, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xFH;

    move-object v2, p1

    sget-object v0, LX/0tyG;->A00:LX/0tyG;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0tyG;->A01:LX/0tyG;

    :cond_0
    iget-object v1, v3, LX/0xFH;->A02:LX/0vKu;

    invoke-virtual {v3}, LX/0xFH;->A04()LX/0iRY;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0tyG;->A00(LX/0iRY;LX/0vKu;)V

    if-eq v2, v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "If closing action is not NOTHING, marker should be gone"

    new-instance v0, LX/0u4d;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p0}, LX/0xFE;->A00(LX/0xFE;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0zr1;

    instance-of v0, v1, LX/0zr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zr0;

    iget-object v0, v1, LX/0zr0;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0zr1;->A01:Ljava/util/List;

    return-object v0
.end method

.method public A03(LX/0xFK;LX/0vJl;)Ljava/util/List;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, LX/0zr1;

    iget-object v0, v3, LX/0zr1;->A00:LX/0uGn;

    iget-object v0, v0, LX/0uGn;->A01:LX/0xFI;

    invoke-static {p1, v0}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xFE;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10L4;

    iget-object v0, v3, LX/0zr1;->A00:LX/0uGn;

    invoke-interface {v1, p1, v0, p2}, LX/10L4;->AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    iget v2, p1, LX/0xFK;->A02:I

    iget-object v0, v3, LX/0zr1;->A00:LX/0uGn;

    iget-object v1, v0, LX/0uGn;->A02:LX/0xFI;

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {p1}, LX/0xFK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0zr1;->A00:LX/0uGn;

    iget-object v3, v0, LX/0uGn;->A01:LX/0xFI;

    new-instance v2, LX/0vKu;

    invoke-direct {v2, p2}, LX/0vKu;-><init>(LX/0vJl;)V

    iget-object v1, p0, LX/0xFE;->A03:LX/1aXn;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0zs1;

    invoke-direct {v0, v2, v3}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iput-object v1, v0, LX/0zs1;->A00:LX/1aXn;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1

    :cond_3
    const-string v1, ""

    new-instance v0, LX/0u4d;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A04(LX/0xFK;LX/0vJl;LX/0xFI;)V
.end method
