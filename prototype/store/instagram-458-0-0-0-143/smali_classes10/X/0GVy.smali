.class public final LX/0GVy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0E61;

.field public A03:LX/0HI8;

.field public A04:LX/0GYy;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashSet;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/32 v2, 0x927c0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0GVy;->A05:Ljava/lang/String;

    iput-wide v2, p0, LX/0GVy;->A01:J

    iput-wide v0, p0, LX/0GVy;->A00:J

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GVy;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GVy;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GVy;->A08:Ljava/util/HashSet;

    sget-object v0, LX/0GYy;->A01:LX/0GYy;

    iput-object v0, p0, LX/0GVy;->A04:LX/0GYy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    iget-object v5, p0, LX/0GVy;->A07:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HI8;

    iget-object v0, v2, LX/0HI8;->A05:LX/0GE6;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HI8;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Dq6;->A02:LX/0Dq6;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HI8;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0GVy;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0GVy;->A08:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GVy;->A02:LX/0E61;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GVy;->A09:Z

    iput-object v1, p0, LX/0GVy;->A03:LX/0HI8;

    return-object v4
.end method
