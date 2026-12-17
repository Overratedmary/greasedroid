.class public final LX/1Gem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0oCV;

.field public final synthetic A04:LX/0wA5;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0oCV;LX/0wA5;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;LX/1aXn;IJ)V
    .locals 0

    iput-object p1, p0, LX/1Gem;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/1Gem;->A04:LX/0wA5;

    iput-object p8, p0, LX/1Gem;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/1Gem;->A08:Ljava/util/concurrent/CountDownLatch;

    iput p10, p0, LX/1Gem;->A00:I

    iput-object p4, p0, LX/1Gem;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/1Gem;->A06:Ljava/lang/Boolean;

    iput-object p9, p0, LX/1Gem;->A0A:LX/1aXn;

    iput-object p2, p0, LX/1Gem;->A03:LX/0oCV;

    iput-wide p11, p0, LX/1Gem;->A01:J

    iput-object p6, p0, LX/1Gem;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/1Gem;->A04:LX/0wA5;

    iget-object v2, p0, LX/1Gem;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/1Gem;->A08:Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0xd

    new-instance v8, LX/1Lmn;

    invoke-direct {v8, v0, v4, v1, v2}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Gem;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/10Je;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "No valid activity found for bitmap capture"

    new-instance v0, LX/0vho;

    invoke-direct {v0, v1}, LX/0vho;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/1Lmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v10, p0, LX/1Gem;->A00:I

    iget-object v5, p0, LX/1Gem;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/1Gem;->A06:Ljava/lang/Boolean;

    iget-object v9, p0, LX/1Gem;->A0A:LX/1aXn;

    iget-object v3, p0, LX/1Gem;->A03:LX/0oCV;

    iget-wide v11, p0, LX/1Gem;->A01:J

    iget-object v7, p0, LX/1Gem;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0lfd;

    invoke-direct/range {v1 .. v12}, LX/0lfd;-><init>(Landroid/app/Activity;LX/0oCV;LX/0wA5;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v4, LX/0wA5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0wA5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0lfd;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "Bitmap capture ran out of memory"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bitmap capture setup failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v8}, LX/0wA5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
