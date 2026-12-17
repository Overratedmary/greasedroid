.class public abstract LX/0xjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AQM;


# instance fields
.field public A00:LX/1AQM;


# virtual methods
.method public final ADH(LX/0u8A;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0, p1, p2}, LX/1AQM;->ADH(LX/0u8A;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final BHM()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0gVF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gVF;

    iget-object v0, v0, LX/0gVF;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0}, LX/1AQM;->BHM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BHP()LX/0wiY;
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0}, LX/1AQM;->BHP()LX/0wiY;

    move-result-object v0

    return-object v0
.end method

.method public final CEJ()LX/1AQM;
    .locals 1

    instance-of v0, p0, LX/0gVD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gVD;

    iget-object v0, v0, LX/0gVD;->A01:LX/1AQM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0}, LX/1AQM;->CEJ()LX/1AQM;

    move-result-object v0

    return-object v0
.end method

.method public final CEK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0}, LX/1AB5;->CEK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final COC()I
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0}, LX/1AB5;->COC()I

    move-result v0

    return v0
.end method

.method public final DJF()I
    .locals 1

    instance-of v0, p0, LX/0gVF;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xjE;->DJG(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0}, LX/1AB5;->DJF()I

    move-result v0

    return v0
.end method

.method public final DJG(I)I
    .locals 3

    instance-of v0, p0, LX/0gVF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0gVF;

    iget-object v0, v2, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0, p1}, LX/1AB5;->DJG(I)I

    move-result v1

    iget v0, v2, LX/0gVF;->A00:I

    sub-int/2addr v1, v0

    sget-object v0, LX/0xBy;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0, p1}, LX/1AB5;->DJG(I)I

    move-result v0

    return v0
.end method

.method public final Dap(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0, p1}, LX/1AQM;->Dap(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dau(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0, p1}, LX/1AQM;->Dau(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final GxO(LX/0u8A;)V
    .locals 1

    iget-object v0, p0, LX/0xjE;->A00:LX/1AQM;

    invoke-interface {v0, p1}, LX/1AQM;->GxO(LX/0u8A;)V

    return-void
.end method
