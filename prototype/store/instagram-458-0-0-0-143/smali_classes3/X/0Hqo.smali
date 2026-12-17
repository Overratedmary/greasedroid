.class public abstract LX/0Hqo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/util/LruCache;I)V
    .locals 9

    const/4 v5, 0x0

    :try_start_0
    move-object v6, p0

    invoke-virtual {p0}, Landroid/util/LruCache;->missCount()I

    move-result v8

    invoke-virtual {p0}, Landroid/util/LruCache;->hitCount()I

    move-result p0

    const/16 v0, 0x64

    if-lt v8, v0, :cond_0

    int-to-float v7, v8

    add-int v0, v8, p0

    int-to-float v0, v0

    div-float/2addr v7, v0

    float-to-double v3, v7

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/017v;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v3, "LRU cache miss rate"

    new-instance v5, LX/0Lfu;

    invoke-direct/range {v5 .. v10}, LX/0Lfu;-><init>(Landroid/util/LruCache;FIII)V

    const v6, 0x30c03400

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
