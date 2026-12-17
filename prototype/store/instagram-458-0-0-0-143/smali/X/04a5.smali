.class public final LX/04a5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04a3;

.field public volatile A01:LX/0Ikk;


# direct methods
.method public constructor <init>(LX/04a3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04a5;->A00:LX/04a3;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2, v1}, LX/04AB;->A03(LX/04as;II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 2

    .line 0
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LX/04a5;->A00:LX/04a3;

    .line 7
    .line 8
    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-static {}, LX/04AY;->A00()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {}, LX/04AY;->A00()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final A02(Lcom/facebook/quicklog/QuickEventImpl;J)V
    .locals 4

    .line 0
    const-string/jumbo v0, "qpl.activeTraces.traceMapPut"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LX/04a5;->A00:LX/04a3;

    .line 7
    .line 8
    iget-object v3, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/04a5;->A01:LX/0Ikk;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v2, LX/0Ikk;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v0, v2, LX/0Ikk;->A00:I

    .line 28
    .line 29
    if-lt v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v0}, LX/0Ikk;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, LX/04AY;->A00()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {}, LX/04AY;->A00()V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final A03(LX/04AB;J)Z
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const-string/jumbo v0, "qpl.activeTraces.isTraceOn"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, LX/04a5;->A00:LX/04a3;

    .line 45
    .line 46
    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 70
    .line 71
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, LX/04AB;->A03(LX/04as;II)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :cond_2
    :goto_0
    invoke-static {}, LX/04AY;->A00()V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-static {}, LX/04AY;->A00()V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
