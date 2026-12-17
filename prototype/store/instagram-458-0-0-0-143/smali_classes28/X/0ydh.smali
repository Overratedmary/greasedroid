.class public final LX/0ydh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0xol;

.field public final A01:LX/0uxa;

.field public final A02:LX/0zek;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0ydh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0xol;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ydh;->A00:LX/0xol;

    iget-object v0, p1, LX/0xol;->A02:LX/0zek;

    iput-object v0, p0, LX/0ydh;->A02:LX/0zek;

    iget-object v0, p1, LX/0xol;->A01:LX/0uxa;

    iput-object v0, p0, LX/0ydh;->A01:LX/0uxa;

    iget-object v0, v0, LX/0uxa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wA4;

    if-eqz v4, :cond_1

    iget-short v3, p1, LX/0n51;->A02:S

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    sget-object v0, LX/0n51;->A05:LX/0n51;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0ydh;->A01:LX/0uxa;

    iget-object v1, v0, LX/0uxa;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/0wA4;->A00:I

    invoke-static {p2, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    iget-object v2, v4, LX/0wA4;->A03:LX/0zek;

    const v6, 0x2bcd3d9d

    iget v7, v4, LX/0wA4;->A01:I

    invoke-virtual {v2, v6, v7}, LX/0zek;->A09(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v6, v7}, LX/0zek;->A02(II)V

    :cond_1
    return-void

    :cond_2
    if-ne v3, v5, :cond_3

    const-string v0, "ws_response_received"

    invoke-virtual {v4, v0}, LX/0wA4;->A00(Ljava/lang/String;)V

    :cond_3
    const-string v1, "final_outcome"

    iget-object v0, p1, LX/0n51;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0n51;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, v1}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "error_type"

    invoke-virtual {v4, v0, p3}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p3}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0wA4;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "requeue_count"

    invoke-virtual {v4, v0, v1}, LX/0wA4;->A01(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0wA4;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget-wide v0, v4, LX/0wA4;->A02:J

    sub-long/2addr v9, v0

    const-string v8, "queued_ms"

    invoke-static {v2, v6, v7}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    const-string v1, "was_queued_offline"

    iget-boolean v0, v4, LX/0wA4;->A07:Z

    invoke-virtual {v2, v6, v1, v0, v7}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    invoke-virtual {v2, v6, v3, v7}, LX/0zek;->A08(ISI)V

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wA4;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0wA4;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0wA4;->A03:LX/0zek;

    const v1, 0x2bcd3d9d

    iget v0, v3, LX/0wA4;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0zek;->A02(II)V

    iget-object v0, p0, LX/0ydh;->A00:LX/0xol;

    new-instance v2, LX/10jx;

    invoke-direct {v2, v0}, LX/10jx;-><init>(LX/0xol;)V

    iget-object v3, v2, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v3, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/10jx;->A09(LX/10jx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0vbc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wA4;

    if-eqz v2, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v2, v0, p2}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p4}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
