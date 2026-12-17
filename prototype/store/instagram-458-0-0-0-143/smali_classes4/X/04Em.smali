.class public final LX/04Em;
.super LX/07BD;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:LX/0Ggo;

.field public A02:LX/03dA;

.field public A03:LX/04EY;

.field public A04:Z

.field public A05:LX/01rr;

.field public final A06:LX/03to;

.field public final A07:LX/03rm;

.field public final A08:LX/03sA;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:J

.field public final A0C:LX/03to;

.field public final synthetic A0D:LX/03sf;


# direct methods
.method public constructor <init>(LX/03to;LX/03rm;LX/03sA;LX/03sf;J)V
    .locals 3

    iput-object p4, p0, LX/04Em;->A0D:LX/03sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Em;->A07:LX/03rm;

    iput-object p3, p0, LX/04Em;->A08:LX/03sA;

    iput-object p1, p0, LX/04Em;->A06:LX/03to;

    iput-wide p5, p0, LX/04Em;->A0B:J

    iget-object v0, p3, LX/03sA;->A06:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-copy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04Em;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, LX/03to;

    invoke-direct {v0, v1, p3}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    iput-object v0, p0, LX/04Em;->A0C:LX/03to;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04Em;->A00:J

    return-void
.end method


# virtual methods
.method public final FW5(LX/03rm;Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04Em;->A06:LX/03to;

    invoke-virtual {v0, p1, p2}, LX/03to;->A08(LX/03rm;Ljava/io/IOException;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Em;->A05:LX/01rr;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04Em;->A0D:LX/03sf;

    iget-object v0, v0, LX/03sf;->A05:LX/03il;

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v2, p0, LX/04Em;->A0D:LX/03sf;

    iget-object v1, v2, LX/03sf;->A04:LX/0aDn;

    new-instance v0, LX/08GC;

    invoke-direct {v0, p0, v2}, LX/08GC;-><init>(LX/04Em;LX/03sf;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/04Em;->A06:LX/03to;

    invoke-virtual {v0, p1, p3}, LX/03to;->A09(LX/03rm;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/06em;->A01:I

    const/16 v0, 0x130

    if-ne v1, v0, :cond_1

    iget-object v1, p3, LX/03sA;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/04Em;->A0D:LX/03sf;

    iget-object v1, v2, LX/03sf;->A04:LX/0aDn;

    new-instance v0, LX/08GC;

    invoke-direct {v0, p0, v2}, LX/08GC;-><init>(LX/04Em;LX/03sf;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Em;->A0D:LX/03sf;

    iget-object v3, v0, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, p0, LX/04Em;->A07:LX/03rm;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set_read_mode"

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Em;->A06:LX/03to;

    invoke-virtual {v0, p1, p2}, LX/03to;->A00(LX/06em;LX/03rm;)V

    return-void
.end method

.method public final GOI(LX/03rm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04Em;->A0D:LX/03sf;

    iget-object v2, v0, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, p0, LX/04Em;->A07:LX/03rm;

    const-string v0, "cache_task_dispatch_network_success"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Em;->A06:LX/03to;

    invoke-virtual {v0, p1}, LX/03to;->A03(LX/03rm;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 10

    iget-object v4, p0, LX/04Em;->A0D:LX/03sf;

    iget-object v3, p0, LX/04Em;->A07:LX/03rm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/03sf;->A00(LX/03rm;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04Em;->A00:J

    iget-object v2, p0, LX/04Em;->A08:LX/03sA;

    iget-object v6, v2, LX/03sA;->A06:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v5, p0, LX/04Em;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03jg;->A05:LX/03jg;

    if-nez v1, :cond_0

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v1

    :cond_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/04EY;

    invoke-direct {v9, v0}, LX/04EY;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/04EY;

    invoke-direct {v7, v5}, LX/04EY;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, LX/03jg;->A00:LX/0Nfj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/04EY;->A0C:Ljava/lang/String;

    iget-object v1, v7, LX/04EY;->A0C:Ljava/lang/String;

    invoke-static {v8, v5, v1}, LX/04EY;->A00(LX/0Nfj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v9, LX/04EY;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/04EY;->A0B:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/04EY;->A00(LX/0Nfj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v9, v8}, LX/04EY;->A04(LX/0Nfj;)V

    invoke-virtual {v7, v8}, LX/04EY;->A04(LX/0Nfj;)V

    :cond_2
    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iput-object v7, p0, LX/04Em;->A03:LX/04EY;

    iget-object v0, v2, LX/03sA;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    if-eqz v7, :cond_4

    new-instance v7, LX/04Ew;

    invoke-direct {v7, p0}, LX/04Ew;-><init>(LX/04Em;)V

    iget-object v5, v4, LX/03sf;->A05:LX/03il;

    iget-wide v0, v2, LX/03sA;->A00:J

    invoke-virtual {v5, v7, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    iput-object v7, p0, LX/04Em;->A05:LX/01rr;

    :cond_4
    iget-object v5, p0, LX/04Em;->A0C:LX/03to;

    invoke-virtual {v5, p0}, LX/03to;->A01(LX/0Lyx;)V

    sget-object v1, LX/03jg;->A05:LX/03jg;

    if-nez v1, :cond_5

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v1

    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0}, LX/03jg;->A01(LX/03to;LX/03rm;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/03rm;->A01:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/04Em;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Cache-Entry-Timestamp"

    invoke-virtual {v3, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/03sf;->A00(LX/03rm;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const-string v0, "pass_to_next_layer"

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    iget-object v0, v4, LX/03sf;->A02:LX/0Lno;

    invoke-interface {v0, v3, v2, v5}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    move-result-object v1

    iput-object v1, p0, LX/04Em;->A01:LX/0Ggo;

    iget-object v0, p0, LX/04Em;->A02:LX/03dA;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, LX/0FAA;->Hv2(LX/03dA;)V

    :cond_7
    iget-boolean v0, p0, LX/04Em;->A04:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0FAA;->cancel()V

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_a

    iget-object v1, v4, LX/03sf;->A04:LX/0aDn;

    new-instance v0, LX/08GC;

    invoke-direct {v0, p0, v4}, LX/08GC;-><init>(LX/04Em;LX/03sf;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/04Em;->A06:LX/03to;

    const-string v1, "no content"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/03to;->A08(LX/03rm;Ljava/io/IOException;)V

    iget-object v0, v4, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    invoke-virtual {v0, v3, v5}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/03rm;S)V

    return-void

    :cond_b
    const-string v1, "Not Supported cached policy"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
