.class public final LX/0ypi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final synthetic A00:LX/1AMM;

.field public final synthetic A01:LX/0yrQ;

.field public final synthetic A02:LX/1AMM;


# direct methods
.method public constructor <init>(LX/1AMM;LX/0yrQ;)V
    .locals 0

    iput-object p1, p0, LX/0ypi;->A00:LX/1AMM;

    iput-object p2, p0, LX/0ypi;->A01:LX/0yrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ypi;->A02:LX/1AMM;

    return-void
.end method


# virtual methods
.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Csy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Dyz()Z

    move-result v0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FiT()V
    .locals 1

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->FiT()V

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-object v0, v0, LX/0u3m;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide v4, 0xfffffffffffffbfL

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    :try_start_0
    iget-object v5, p0, LX/0ypi;->A01:LX/0yrQ;

    iget-object v4, v5, LX/0yrQ;->A00:LX/0u4l;

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x200

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0u4l;->A00(J)LX/0q2c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0yrQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ypi;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch LX/0rjS; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    iget-object v0, p0, LX/0ypi;->A00:LX/1AMM;

    invoke-interface {v0, v1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    iget-object v0, p0, LX/0ypi;->A01:LX/0yrQ;

    iget-object v4, v0, LX/0yrQ;->A00:LX/0u4l;

    const-string v3, "invalid claimed catalog length"

    iget-object v2, v4, LX/0u4l;->A04:LX/0xbE;

    iget-object v1, v2, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0xbE;->A0S:LX/0u4l;

    if-ne v0, v4, :cond_3

    iget-boolean v0, v2, LX/0xbE;->A1N:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    monitor-exit v1

    iget-object v1, p0, LX/0ypi;->A00:LX/1AMM;

    const-string v0, "Invalid claimed catalog length"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->G9W(LX/0tMQ;)V

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypi;->A02:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
