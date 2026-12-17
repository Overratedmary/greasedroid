.class public final LX/00xP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/media/AudioManager;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0tym;

.field public final A05:LX/06hS;

.field public final A06:LX/00xR;

.field public final A07:LX/03mx;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0A:I

.field public volatile A0B:I

.field public volatile A0C:I

.field public volatile A0D:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00xP;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/00xP;->A02:Landroid/media/AudioManager;

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/00xP;->A04:LX/0tym;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/00xP;->A03:Landroid/os/Handler;

    new-instance v0, LX/00xR;

    invoke-direct {v0, v1, p0}, LX/00xR;-><init>(Landroid/os/Handler;LX/00xP;)V

    iput-object v0, p0, LX/00xP;->A06:LX/00xR;

    new-instance v1, LX/00xT;

    invoke-direct {v1, p0}, LX/00xT;-><init>(LX/00xP;)V

    new-instance v0, LX/00xU;

    invoke-direct {v0, p0}, LX/00xU;-><init>(LX/00xP;)V

    filled-new-array {v1, v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/00xV;

    invoke-direct {v0, v1}, LX/00xV;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/00xP;->A05:LX/06hS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00xP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/00xP;->A08:Ljava/util/List;

    const v2, 0x510d513e

    const/4 v1, 0x3

    new-instance v0, LX/03mx;

    invoke-direct {v0, v2, v1, v3, v3}, LX/03mx;-><init>(IIZZ)V

    iput-object v0, p0, LX/00xP;->A07:LX/03mx;

    const/4 v0, -0x1

    iput v0, p0, LX/00xP;->A0D:I

    iput v0, p0, LX/00xP;->A0A:I

    iput v0, p0, LX/00xP;->A0B:I

    iput v0, p0, LX/00xP;->A0C:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00xP;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/00xP;

    const/4 v1, 0x4

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xP;

    return-object v0
.end method

.method public static final A01(LX/00xP;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/00xP;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00xP;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/00xP;->A06:LX/00xR;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/00xP;->A00:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, LX/00xP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00xP;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/00xP;->A05:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Observer/listener not registered"

    const-string v0, "IgSystemAudioVolumeObserver"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/00xP;)V
    .locals 3

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/00xP;->A02:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, LX/00xP;->A0D:I

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, LX/00xP;->A0A:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, p0, LX/00xP;->A0A:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/00xP;->A0B:I

    return-void

    :cond_1
    iget v0, p0, LX/00xP;->A0D:I

    mul-int/lit8 v1, v0, 0x64

    iget v0, p0, LX/00xP;->A0A:I

    div-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/00xP;->A03:Landroid/os/Handler;

    new-instance v0, LX/00yN;

    invoke-direct {v0, p0}, LX/00yN;-><init>(LX/00xP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/00xP;->A07:LX/03mx;

    new-instance v0, LX/00yO;

    invoke-direct {v0, p0}, LX/00yO;-><init>(LX/00xP;)V

    invoke-virtual {v1, v0}, LX/03mx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(LX/0Pq8;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00xP;->A08:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A05(LX/0Pq8;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00xP;->A08:Ljava/util/List;

    new-instance v0, LX/0Jn4;

    invoke-direct {v0, p1, v2}, LX/0Jn4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/00xP;->A07:LX/03mx;

    new-instance v0, LX/08Sg;

    invoke-direct {v0, p0}, LX/08Sg;-><init>(LX/00xP;)V

    invoke-virtual {v1, v0}, LX/03mx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
