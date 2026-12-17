.class public abstract LX/06Zj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/06Yl;

.field public static volatile A01:Z


# direct methods
.method public static A00()Z
    .locals 3

    const-string v2, "frames"

    sget-boolean v0, LX/06Zj;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/06Yj;

    invoke-virtual {v0, v2}, LX/06Yj;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A01(I)Z
    .locals 2

    sget-object v1, LX/06Zj;->A00:LX/06Yl;

    sget-boolean v0, LX/06Zj;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/06Zb;->A06(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
