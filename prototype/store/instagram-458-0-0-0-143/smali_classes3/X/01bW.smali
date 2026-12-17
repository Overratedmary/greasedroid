.class public final LX/01bW;
.super LX/06Ub;
.source ""


# virtual methods
.method public final A01(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/01d5;

    invoke-direct {v2, p1}, LX/01d5;-><init>(F)V

    iget-object v0, p0, LX/06Ub;->A01:LX/01d0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01d0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/06Ub;->A03:LX/0Llm;

    return-void

    :cond_0
    const-string v1, "Must specify a single property using #animate() before specifying an appearFrom value!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/01d5;

    invoke-direct {v2, p1}, LX/01d5;-><init>(F)V

    iget-object v0, p0, LX/06Ub;->A01:LX/01d0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01d0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/06Ub;->A04:LX/0Llm;

    return-void

    :cond_0
    const-string v1, "Must specify a single property using #animate() before specifying an disappearTo value!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0Lwy;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06Ub;->A00()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/01d0;

    invoke-direct {v0, v1, p1}, LX/01d0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Ub;->A01:LX/01d0;

    return-void
.end method

.method public final A04(LX/0Llm;)V
    .locals 2

    iget-object v0, p0, LX/06Ub;->A01:LX/01d0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01d0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/06Ub;->A03:LX/0Llm;

    return-void

    :cond_0
    const-string v1, "Must specify a single property using #animate() before specifying an appearFrom value!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0Llm;)V
    .locals 2

    iget-object v0, p0, LX/06Ub;->A01:LX/01d0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01d0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/06Ub;->A04:LX/0Llm;

    return-void

    :cond_0
    const-string v1, "Must specify a single property using #animate() before specifying an disappearTo value!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A06([LX/0Lwy;)V
    .locals 2

    invoke-virtual {p0}, LX/06Ub;->A00()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/01d0;

    invoke-direct {v0, v1, p1}, LX/01d0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Ub;->A01:LX/01d0;

    return-void
.end method
