.class public final LX/02DW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sdl;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/02Dn;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/02Dn;

    invoke-direct {v0}, LX/02Dn;-><init>()V

    iput-object v0, p0, LX/02DW;->A04:LX/02Dn;

    new-instance v0, LX/02Do;

    invoke-direct {v0, p0}, LX/02Do;-><init>(LX/02DW;)V

    iput-object v0, p0, LX/02DW;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, LX/02DW;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/02DW;->A04:LX/02Dn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/0IiQ;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IiQ;->A09:Ljava/lang/Class;

    iput-object v0, v3, LX/0IiQ;->A07:Ljava/lang/Class;

    iput-object v0, v3, LX/0IiQ;->A08:Ljava/lang/Class;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0IiQ;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IiQ;->A0A:Z

    iput-wide v1, v3, LX/0IiQ;->A02:J

    iput-wide v1, v3, LX/0IiQ;->A01:J

    iput-wide v1, v3, LX/0IiQ;->A03:J

    iput-wide v1, v3, LX/0IiQ;->A05:J

    iput-wide v1, v3, LX/0IiQ;->A04:J

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IiQ;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IiQ;->A04:J

    iget-object v0, p0, LX/02DW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Nmv;

    invoke-virtual {v0, v3}, LX/0Nmv;->A00(LX/02Dn;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v3}, LX/0IiQ;->A02()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02DW;->A04:LX/02Dn;

    invoke-virtual {v0}, LX/0IiQ;->A02()V

    throw v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/02DW;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02DW;->A02:Z

    iget-object v1, p0, LX/02DW;->A01:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/02DW;->A01:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, LX/02DW;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final AtU(Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, LX/02DW;->A00()V

    return-void
.end method

.method public final AtY()V
    .locals 0

    invoke-direct {p0}, LX/02DW;->A00()V

    return-void
.end method

.method public final Hm4(Landroid/os/Message;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    iget-boolean v0, p0, LX/02DW;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02DW;->A04:LX/02Dn;

    invoke-virtual {v0, p1}, LX/02Dn;->A06(Landroid/os/Message;)V

    :cond_1
    return-void
.end method

.method public final HmO(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hmb()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/02DW;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02DW;->A04:LX/02Dn;

    invoke-virtual {v0, v1}, LX/02Dn;->A06(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
