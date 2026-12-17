.class public final LX/0i9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iqA;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A03:LX/0iIV;

.field public volatile A04:LX/0oPe;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0i9N;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0iqA;

    invoke-direct {v0}, LX/0iqA;-><init>()V

    iput-object v0, p0, LX/0i9N;->A00:LX/0iqA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0i0p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_4

    new-instance v2, LX/0epG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0epG;->A07:LX/0i0p;

    iput-object p2, v2, LX/0epG;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0epG;->A09:Ljava/lang/String;

    iget-object v4, p1, LX/0i0p;->A0D:LX/0fMD;

    iget-object v0, v4, LX/0fMD;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0epG;->A08:Ljava/lang/Integer;

    const-string v1, "fb_latency_budget_ms"

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0epG;->A04:I

    const-string v1, "ig_latency_budget_ms"

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0epG;->A05:I

    const-string v1, "under"

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0epG;->A03:D

    const-string v1, "over"

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0epG;->A00:D

    const-string v1, "severe_under"

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0epG;->A02:D

    const-string v1, "severe_over"

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0epG;->A01:D

    iget-object v0, v4, LX/0fMD;->A02:LX/0i6z;

    iget-object v1, v0, LX/0i6z;->A01:LX/0pQC;

    instance-of v0, v1, LX/0mLD;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0mLD;

    iget v0, v1, LX/0mLD;->A00:I

    :goto_0
    iput v0, v2, LX/0epG;->A06:I

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v2, LX/0epG;->A0B:Z

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0epG;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0i9N;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0mLZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mLZ;

    iget-object v1, v1, LX/0mLZ;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0i0p;->A0E:LX/0e42;

    iget-object v0, v0, LX/0e42;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0i9N;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0i9N;->A05:Z

    iget-object v0, p0, LX/0i9N;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
