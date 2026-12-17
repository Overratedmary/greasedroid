.class public abstract LX/0bwG;
.super LX/0fpI;
.source ""


# virtual methods
.method public final A01(LX/0V62;Ljava/lang/Exception;I)V
    .locals 12

    instance-of v0, p0, LX/0bwE;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0bwE;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    const/4 v11, 0x2

    :goto_0
    iget-object v6, v5, LX/0bwE;->A01:LX/04kl;

    move-object v7, p2

    if-eqz v6, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/04kl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, p1, LX/0V62;->A00:I

    const-string v1, "exception"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v6, LX/04kl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, p1, LX/0V62;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ne v11, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v0, v5, LX/0bwE;->A00:LX/0Fx1;

    const/4 v8, 0x0

    new-instance v6, LX/0iDd;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v6}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x3

    goto :goto_0

    :cond_5
    const/4 v11, 0x1

    goto :goto_0
.end method
