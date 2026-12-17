.class public final LX/08Z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDo;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/0aEl;

.field public final synthetic A02:LX/08YS;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;LX/08YS;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08Z2;->A02:LX/08YS;

    iput-object p1, p0, LX/08Z2;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, p0, LX/08Z2;->A01:LX/0aEl;

    iput-object p4, p0, LX/08Z2;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p0, LX/08Z2;->A02:LX/08YS;

    iget-object v5, v4, LX/08YS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    new-instance v0, LX/05S2;

    invoke-direct {v0, v3, v1, v2, v6}, LX/05S2;-><init>(LX/04KS;JZ)V

    invoke-virtual {v5, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08YS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/08YS;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Z2;->A01:LX/0aEl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aEl;->G7c()V

    :cond_1
    iget-object v0, v4, LX/08YS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05S4;

    iget-object v1, p0, LX/08Z2;->A03:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, p1, v0}, LX/05S4;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G7f(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v4, p0, LX/08Z2;->A02:LX/08YS;

    iget-object v7, v4, LX/08YS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "FXServiceCache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Z3;

    iget-object v0, p0, LX/08Z2;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08Z3;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v5

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/05S2;

    invoke-direct {v0, v5, v2, v3, v1}, LX/05S2;-><init>(LX/04KS;JZ)V

    invoke-virtual {v7, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08YS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/08YS;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Z2;->A01:LX/0aEl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aEl;->G7e()V

    :cond_1
    iget-object v0, v4, LX/08YS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S4;

    iget-object v0, p0, LX/08Z2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/05S4;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "OneLink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7U;

    iget-object v0, p0, LX/08Z2;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/0C7U;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
