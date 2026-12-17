.class public final LX/0vnA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ogQ;

.field public A02:LX/0WdB;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/1aA8;


# direct methods
.method public static final A00(LX/0oHx;LX/0vnA;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    iget-object v5, p0, LX/0oHx;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0oHx;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oHx;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ASn;

    if-nez v0, :cond_0

    iget p0, p0, LX/0oHx;->A00:I

    iget-object v0, v3, LX/0oHx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0oHx;->A01:Ljava/lang/Integer;

    move-object v2, p1

    iget-object v0, p1, LX/0vnA;->A05:LX/1aA8;

    const/4 v6, 0x0

    const/4 p1, 0x5

    new-instance v1, LX/1Kyy;

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, LX/1Kyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/021X;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHx;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oHx;->A04:Z

    invoke-static {v1, p0, p1}, LX/0vnA;->A00(LX/0oHx;LX/0vnA;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/0oHx;->A03:LX/021X;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHx;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oHx;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oHx;->A03:LX/021X;

    sget-object v0, LX/1ATm;->A00:LX/1ATm;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
