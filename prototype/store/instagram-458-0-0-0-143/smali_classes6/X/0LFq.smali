.class public final LX/0LFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA1;


# instance fields
.field public final synthetic A00:LX/0GbQ;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/0Hkz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GbQ;LX/01DT;LX/0Hkz;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0LFq;->A00:LX/0GbQ;

    iput-object p2, p0, LX/0LFq;->A01:LX/01DT;

    iput-object p3, p0, LX/0LFq;->A02:LX/0Hkz;

    iput-object p4, p0, LX/0LFq;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFu(LX/0aa5;LX/01DT;)LX/01DT;
    .locals 11

    const/4 v0, 0x0

    move-object v7, p2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v4, p0, LX/0LFq;->A00:LX/0GbQ;

    iget-object v3, p0, LX/0LFq;->A01:LX/01DT;

    iget-object v9, p0, LX/0LFq;->A02:LX/0Hkz;

    iget-object v2, p0, LX/0LFq;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/01DT;->A01:LX/0aa5;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object p1, v3, LX/01DT;->A01:LX/0aa5;

    :cond_1
    invoke-interface {v0, p1}, LX/0aa5;->EqJ(LX/0aa5;)LX/0aa5;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    iget v1, p2, LX/01DT;->A04:I

    iget v0, v3, LX/01DT;->A04:I

    new-instance v3, LX/0JrC;

    invoke-direct {v3, v1, v0, v2}, LX/0JrC;-><init>(IILjava/lang/String;)V

    iget-object v2, v4, LX/0GbQ;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0GbQ;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_3
    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    new-instance v4, LX/01DT;

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, LX/01DT;-><init>(LX/0aa5;LX/0Jrg;LX/01DT;LX/01DT;LX/0Hkz;I)V

    return-object v4

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GYt(LX/01DT;)V
    .locals 0

    return-void
.end method
