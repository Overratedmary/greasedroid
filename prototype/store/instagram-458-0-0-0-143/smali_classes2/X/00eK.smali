.class public final LX/00eK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAJ;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/00eS;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00eK;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00eK;->A02:Landroid/content/Context;

    .line 268435460
    .line 268435461
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/00eK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    new-array v0, v0, [LX/0Lsi;

    .line 268435470
    .line 268435471
    new-instance v2, LX/00eS;

    .line 268435472
    .line 268435473
    invoke-direct {v2, p0, v0}, LX/00eS;-><init>(LX/00eK;[LX/0Lsi;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v2, p0, LX/00eK;->A03:LX/00eS;

    .line 268435477
    .line 268435478
    if-eqz p1, :cond_0

    .line 268435479
    .line 268435480
    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 268435481
    .line 268435482
    new-instance v0, Landroid/content/IntentFilter;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 268435488
    .line 268435489
    .line 268435490
    const/4 v0, 0x1

    .line 268435491
    iput-boolean v0, p0, LX/00eK;->A00:Z

    .line 268435492
    .line 268435493
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/00eK;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00eK;->A02:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00eK;->A03:LX/00eS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00eK;->A00:Z

    :cond_1
    return-void
.end method

.method public final AAI(LX/0FAK;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08gO;

    invoke-direct {v1, p1, p0, v0}, LX/08gO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00eK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GvE(LX/0FAK;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00eK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isAppBackgrounded()Z
    .locals 1

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
