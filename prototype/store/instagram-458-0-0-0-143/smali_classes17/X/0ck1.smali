.class public final LX/0ck1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdN;


# instance fields
.field public final synthetic A00:LX/0fnP;

.field public final synthetic A01:Ljava/io/File;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/02qy;


# direct methods
.method public constructor <init>(LX/0fnP;Ljava/io/File;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V
    .locals 0

    iput-object p3, p0, LX/0ck1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ck1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0ck1;->A05:LX/02qy;

    iput-object p5, p0, LX/0ck1;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0ck1;->A00:LX/0fnP;

    iput-object p2, p0, LX/0ck1;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8U(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, LX/0ck1;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ck1;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0ck1;->A01:Ljava/io/File;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0T15;

    invoke-direct {v0, p1, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b0B;->A01(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "carousel first frame snapshot publish failed"

    const-string v0, "VideoLiteMotionSlideRenderer"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0ck1;->A05:LX/02qy;

    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    iget-object v0, p0, LX/0ck1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VideoLiteMotionSlideRenderer"

    const-string v0, "carousel first frame snapshot write failed"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0ck1;->A05:LX/02qy;

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0ck1;->A05:LX/02qy;

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw v2
.end method

.method public final FBz()V
    .locals 2

    iget-object v1, p0, LX/0ck1;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ck1;->A05:LX/02qy;

    invoke-static {v1, v0}, LX/0fnP;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0ck1;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ck1;->A05:LX/02qy;

    invoke-static {v1, v0}, LX/0fnP;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V

    iget-object v0, p0, LX/0ck1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "carousel first frame snapshot capture failed"

    const-string v0, "VideoLiteMotionSlideRenderer"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
