.class public final LX/0Pax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWY;


# instance fields
.field public A00:LX/0Ods;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static A00(LX/0Pax;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pax;->A04:Z

    iget-object v0, p0, LX/0Pax;->A00:LX/0Ods;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Ods;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0Ods;->A01:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0Pax;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0Pax;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Pax;->A00(LX/0Pax;)V

    iget-object v1, p0, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pax;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Pax;->A00:LX/0Ods;

    const-string v2, "Frame capture failure callback failed"

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "ShopEverythingFrameCaptureNavigator"

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Gbg(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0Pax;->A01:Ljava/lang/Object;

    monitor-enter v3

    if-nez p3, :cond_2

    if-eqz p1, :cond_3

    :try_start_0
    iget-boolean v0, p0, LX/0Pax;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Pax;->A00(LX/0Pax;)V

    iget-object v1, p0, LX/0Pax;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pax;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Pax;->A00:LX/0Ods;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const-string v1, "ShopEverythingFrameCaptureNavigator"

    const-string v0, "Frame capture success callback failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-boolean v0, p0, LX/0Pax;->A04:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Pax;->A00(LX/0Pax;)V

    iget-object v1, p0, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pax;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Pax;->A00:LX/0Ods;

    const-string v2, "Frame capture failure callback failed"

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v1

    const-string v0, "ShopEverythingFrameCaptureNavigator"

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
