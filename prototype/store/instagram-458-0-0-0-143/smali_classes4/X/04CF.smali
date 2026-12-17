.class public abstract LX/04CF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NdA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v0, p0

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1b:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-ne v2, v0, :cond_0

    invoke-interface {p0}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
