.class public final LX/0M2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ew;

.field public final synthetic A01:LX/05dD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/0M2B;->A01:LX/05dD;

    iput-object p1, p0, LX/0M2B;->A00:LX/07ew;

    iput-object p4, p0, LX/0M2B;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/0M2B;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0M2B;->A01:LX/05dD;

    invoke-static {v0}, LX/05dD;->A01(LX/05dD;)V

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0M2B;->A00:LX/07ew;

    invoke-static {v0}, LX/07fA;->A08(LX/07ew;)V

    iget-object v2, p0, LX/0M2B;->A03:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/0M2B;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/03mu;->A0l(Ljava/util/concurrent/CountDownLatch;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/03mu;->A1M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
