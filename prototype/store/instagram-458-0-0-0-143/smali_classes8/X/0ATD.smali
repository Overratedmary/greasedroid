.class public final LX/0ATD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:LX/0PVH;

.field public A02:LX/0AR3;

.field public A03:LX/0ARG;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public A05:LX/0ARB;

.field public A06:LX/0ASD;


# direct methods
.method public static final A00(LX/0M4I;LX/0ATD;)LX/0M4I;
    .locals 5

    if-eqz p0, :cond_2

    iget-object v4, p1, LX/0ATD;->A06:LX/0ASD;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0ASD;->A01:LX/0ARh;

    iget-object v0, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v3, v0, LX/0ARf;->A00:LX/0M4I;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0M4I;->A02:LX/0MIU;

    :goto_0
    iget-object v0, p0, LX/0M4I;->A02:LX/0MIU;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/0M4I;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0M4I;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0M4I;->A09:Z

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v3

    :cond_1
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;
    .locals 5

    iget-object v0, p2, LX/0ATD;->A02:LX/0AR3;

    iget-object v3, p0, LX/0NKU;->A09:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0M5E;->A00:LX/0PVI;

    :goto_0
    instance-of v1, v0, LX/0O1x;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0M5E;->A02:LX/0Pr8;

    invoke-interface {v0}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v0

    iget-object v0, v0, LX/0MG0;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0M5E;->A02:LX/0Pr8;

    instance-of v0, v0, LX/0O3m;

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/0MFI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p3, LX/0MFI;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NKU;->A02:LX/0M4g;

    iget-object v1, v0, LX/0M4g;->A01:Ljava/lang/String;

    iget-object v0, p3, LX/0MFI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0M5E;->A00()LX/0N9d;

    move-result-object v0

    :cond_1
    :goto_1
    new-instance v1, LX/0MD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0MD6;->A00:LX/0NKU;

    iput-object v0, v1, LX/0MD6;->A01:LX/0N9d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0O3m;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0O3m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0O3m;->A01:LX/0N9d;

    if-nez v0, :cond_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0Pr8;->D1b()LX/0N9d;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method
