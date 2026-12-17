.class public final LX/0vWz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1AQm;

.field public A01:LX/1AQP;

.field public A02:LX/0ruS;

.field public A03:LX/0nN8;


# direct methods
.method public static A00(LX/0xAc;LX/0vWz;Ljava/util/Map$Entry;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xAc;

    iget-object v0, p0, LX/0xAc;->A09:LX/0vhX;

    check-cast v0, LX/0gW7;

    iget-object v4, v0, LX/0gW7;->A01:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDC;

    check-cast v0, LX/0gZg;

    iget-object v3, v0, LX/0gZg;->A03:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0xAc;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0vWz;->A00:LX/1AQm;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDC;

    check-cast v0, LX/0gZg;

    iget v1, v0, LX/0gZg;->A01:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDC;

    check-cast v0, LX/0gZg;

    iget-boolean v0, v0, LX/0gZg;->A06:Z

    new-instance p0, LX/0g9f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/0g9f;->A02:Landroid/util/Size;

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/0g9f;->A01:Landroid/graphics/Rect;

    iput-object v2, p0, LX/0g9f;->A03:LX/1AQm;

    iput v1, p0, LX/0g9f;->A00:I

    iput-boolean v0, p0, LX/0g9f;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDC;

    check-cast v0, LX/0gZg;

    iget v4, v0, LX/0gZg;->A00:I

    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {v5}, LX/0xAc;->A00(LX/0xAc;)V

    iget-boolean v0, v5, LX/0xAc;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iput-boolean v2, v5, LX/0xAc;->A03:Z

    iget-object v0, v5, LX/0xAc;->A02:LX/0gUU;

    invoke-virtual {v0}, LX/0xHz;->A02()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/0xki;

    invoke-direct {v1, p0, v0, v5, v4}, LX/0xki;-><init>(LX/0rs6;LX/0gUU;LX/0xAc;I)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, LX/0gX7;

    invoke-direct {v2, v1, v3}, LX/0gX7;-><init>(LX/18yF;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x6

    new-instance v1, LX/0xkn;

    invoke-direct {v1, v5, p1, v0}, LX/0xkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0lzP;->A03(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string v0, "Null inputCropRect"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null inputSize"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
