.class public final LX/0Vmw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A08:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Z

.field public A05:J

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0Vmw;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x3a

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0Vmw;->A08:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Vmw;->A05:J

    return-void
.end method


# virtual methods
.method public final A00(IIF)V
    .locals 4

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    int-to-double v2, p1

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, LX/0Vmw;->A01:I

    iput p2, p0, LX/0Vmw;->A00:I

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 15

    move-object v11, p0

    iget-boolean v0, p0, LX/0Vmw;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Vmw;->A04:Z

    if-nez v0, :cond_0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v1, p0, LX/0Vmw;->A05:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sub-long v3, v7, v1

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide v7, p0, LX/0Vmw;->A05:J

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Vmw;->A04:Z

    iget-object v9, p0, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    const/16 v0, 0x13

    new-instance v12, LX/0qpD;

    invoke-direct {v12, v9, p0, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    instance-of v0, v6, Landroid/view/TextureView;

    if-eqz v0, :cond_5

    move-object v8, v6

    check-cast v8, Landroid/view/TextureView;

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v4, :cond_4

    if-lez v0, :cond_4

    iget v7, p0, LX/0Vmw;->A01:I

    if-lez v7, :cond_4

    iget v6, p0, LX/0Vmw;->A00:I

    if-lez v6, :cond_4

    const/16 v1, 0x200

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v0, v7

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v6

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v5, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    :goto_1
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v8, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, Landroid/view/Surface;

    invoke-direct {v10, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0Vmw;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v10}, Landroid/view/Surface;->release()V

    invoke-virtual {v12, v3}, LX/0qpD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v8, LX/0RWg;

    invoke-direct/range {v8 .. v14}, LX/0RWg;-><init>(Landroid/graphics/Bitmap;Landroid/view/Surface;LX/0Vmw;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v8}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :catch_0
    :cond_7
    invoke-virtual {v12, v3}, LX/0qpD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v12, v3}, LX/0qpD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
