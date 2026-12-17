.class public final LX/0OsZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0rNh;

.field public A02:LX/0Jh5;


# virtual methods
.method public final A00(I)V
    .locals 6

    iget-object v5, p0, LX/0OsZ;->A01:LX/0rNh;

    iget v4, p0, LX/0OsZ;->A00:I

    const v3, 0x10d2d9c

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v2, p0, LX/0OsZ;->A02:LX/0Jh5;

    iget-object v1, v2, LX/0Jh5;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final A01(LX/0LP1;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v3, p1, LX/04mB;

    const v2, 0x10d2d9c

    if-eqz v3, :cond_6

    iget-object v4, p0, LX/0OsZ;->A01:LX/0rNh;

    iget v1, p0, LX/0OsZ;->A00:I

    move-object v0, p1

    check-cast v0, LX/04mB;

    iget-object v5, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/0O4z;

    if-nez v0, :cond_5

    sget-object v0, LX/0Qtc;->A00:LX/0Qtc;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0O4A;

    if-nez v0, :cond_4

    sget-object v0, LX/0QtV;->A00:LX/0QtV;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0O3A;

    if-eqz v0, :cond_1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "failure_reason"

    :goto_1
    invoke-interface {v4, v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_2
    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    if-eqz v3, :cond_7

    const/4 v0, 0x3

    goto :goto_2

    :cond_1
    instance-of v0, v5, LX/0O5A;

    if-eqz v0, :cond_2

    const-string v5, "insufficient_storage"

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0O3z;

    if-eqz v0, :cond_3

    const-string v5, "client_validation"

    goto :goto_0

    :cond_3
    const-string/jumbo v5, "unknown"

    goto :goto_0

    :cond_4
    const-string v5, "exception"

    goto :goto_0

    :cond_5
    const/16 v0, 0x51

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0OsZ;->A01:LX/0rNh;

    iget v1, p0, LX/0OsZ;->A00:I

    move-object v0, p1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnD;

    iget-object v0, v0, LX/0PnD;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0An9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "cache_type"

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
