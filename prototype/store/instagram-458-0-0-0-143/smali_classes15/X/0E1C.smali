.class public abstract LX/0E1C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D2E;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "resolution_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "pending"

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    instance-of v0, p0, LX/0D28;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0D28;

    iget-object v0, v0, LX/0D28;->A00:LX/0KXA;

    :goto_1
    invoke-virtual {v0}, LX/0KXA;->A01()Ljava/util/Map;

    move-result-object v1

    const-string v0, "response_summary"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    instance-of v0, p0, LX/0VHq;

    if-eqz v0, :cond_2

    check-cast p0, LX/0VHq;

    iget-object v3, p0, LX/0VHq;->A00:LX/0YsJ;

    if-eqz v3, :cond_2

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v1, v3, LX/0YsJ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0YsJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "errorMessage"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    :goto_2
    const-string v1, "error_info"

    invoke-static {v1, v0, v5, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0D2E;->A00:LX/0KXA;

    goto :goto_1

    :cond_4
    const-string v0, "failed"

    goto :goto_0

    :cond_5
    const-string v0, "resolved_async"

    goto :goto_0

    :cond_6
    const-string v0, "resolved_sync"

    goto :goto_0
.end method
