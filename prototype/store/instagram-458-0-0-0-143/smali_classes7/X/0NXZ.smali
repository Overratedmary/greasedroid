.class public final LX/0NXZ;
.super LX/01H6;
.source ""


# instance fields
.field public A00:LX/07De;

.field public A01:LX/0Q8A;


# virtual methods
.method public final DDP()I
    .locals 1

    const v0, 0x60f572ed

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0NXZ;->A00:LX/07De;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/0Bo4;->A03(LX/07De;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NXZ;->A01:LX/0Q8A;

    invoke-interface {v0, v1}, LX/0Q8A;->Fwq(Ljava/lang/String;)V

    :cond_0
    return-object v4

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1213eff

    const-string v0, "Failed to save Template Overlay"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1213eff

    const-string v0, "Failed to save Template Overlay"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    iget-object v0, p0, LX/0NXZ;->A01:LX/0Q8A;

    invoke-interface {v0}, LX/0Q8A;->Fwp()V

    return-object v4
.end method
