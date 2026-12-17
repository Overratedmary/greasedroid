.class public final LX/0FEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCq;


# instance fields
.field public final A00:Lcom/instagram/giphy/webp/IgWebPAnim;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FEs;->A01:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/giphy/webp/IgWebPAnim;->$redex_init_class:Lcom/instagram/giphy/webp/IgWebPAnim;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-direct {v0, v1}, Lcom/instagram/giphy/webp/IgWebPAnim;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0FEs;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    return-void
.end method


# virtual methods
.method public final A00()LX/0oiW;
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0FEs;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnim;->createDecoder()Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    move-result-object v0

    iget-object v7, p0, LX/0FEs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oiW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oiW;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    iput-object v7, v3, LX/0oiW;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getWidth()I

    move-result v6

    iput v6, v3, LX/0oiW;->A01:I

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getHeight()I

    move-result v5

    iput v5, v3, LX/0oiW;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    const/16 v4, 0x168

    if-ne v7, v1, :cond_0

    const/4 v4, -0x1

    :cond_0
    iput v0, v3, LX/0oiW;->A03:I

    iput v0, v3, LX/0oiW;->A02:I

    const/16 v0, 0xb

    new-instance v2, LX/0HFu;

    invoke-direct {v2, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0oiW;->A06:LX/0VUU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    if-ge v6, v5, :cond_1

    iput v4, v3, LX/0oiW;->A03:I

    int-to-float v1, v4

    int-to-float v0, v6

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0oiW;->A02:I

    goto :goto_0

    :cond_1
    iput v4, v3, LX/0oiW;->A02:I

    int-to-float v1, v4

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0oiW;->A03:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    const-string v1, "Failed to decode animated webp"

    new-instance v0, LX/0LLU;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0FEs;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/instagram/giphy/webp/IgWebPAnim;->destructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/giphy/webp/IgWebPAnim;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/giphy/webp/IgWebPAnim;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Abu()LX/0Ps6;
    .locals 1

    invoke-virtual {p0}, LX/0FEs;->A00()LX/0oiW;

    move-result-object v0

    return-object v0
.end method
