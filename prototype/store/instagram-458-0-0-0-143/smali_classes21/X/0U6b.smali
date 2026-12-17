.class public final LX/0U6b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public final A04:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0U6b;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0U6b;->A04:Landroid/os/Handler;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0U6b;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0U6b;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0U6b;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U6b;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0U6b;->A02:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0U6b;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0U6b;->A04:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    iput-object v2, p0, LX/0U6b;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v1, p0, LX/0U6b;->A03:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0U6b;->A03:Ljava/util/List;

    return-object v1
.end method

.method public static final A01(LX/0U6b;)V
    .locals 2

    iget-object v1, p0, LX/0U6b;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U6b;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0U6b;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/0U6b;)V
    .locals 1

    invoke-static {p0}, LX/0U6b;->A00(LX/0U6b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p0}, LX/0U6b;->A01(LX/0U6b;)V

    invoke-static {p1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v3, 0xbb8

    :cond_0
    new-instance v1, LX/0UT6;

    invoke-direct {v1, p0, p2}, LX/0UT6;-><init>(LX/0U6b;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0U6b;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0U6b;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
