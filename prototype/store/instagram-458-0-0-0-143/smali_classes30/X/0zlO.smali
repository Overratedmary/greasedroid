.class public final LX/0zlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public A00:LX/0sw3;

.field public A01:LX/1A17;


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zlO;->A01:LX/1A17;

    invoke-interface {v0, p1}, LX/1A17;->onFailure(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0zlO;->A00:LX/0sw3;

    iget-object v5, v0, LX/0sw3;->A00:LX/0tBz;

    const-string v4, "error"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, v5, LX/0tBz;->A01:I

    iget v0, v5, LX/0tBz;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v5, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1

    iget v2, v5, LX/0tBz;->A01:I

    iget v1, v5, LX/0tBz;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0svc;

    :try_start_0
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0svc;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0zlO;->A01:LX/1A17;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1A17;->onSuccess(Ljava/lang/String;)V

    iget-object v2, p1, LX/0svc;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/0zlO;->A00:LX/0sw3;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, v0, LX/0sw3;->A00:LX/0tBz;

    iget-object v3, v0, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_3

    iget v2, v0, LX/0tBz;->A01:I

    iget v1, v0, LX/0tBz;->A00:I

    const/16 v0, 0x19

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0sw3;->A00:LX/0tBz;

    iget-object v3, v0, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_3

    iget v2, v0, LX/0tBz;->A01:I

    iget v1, v0, LX/0tBz;->A00:I

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0zlO;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
