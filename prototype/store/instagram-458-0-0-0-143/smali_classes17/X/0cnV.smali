.class public final LX/0cnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PyV;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0bNY;

.field public final synthetic A06:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:LX/02qy;


# direct methods
.method public constructor <init>(LX/0bNY;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;LX/02qy;IIIII)V
    .locals 0

    iput p5, p0, LX/0cnV;->A02:I

    iput p6, p0, LX/0cnV;->A03:I

    iput p7, p0, LX/0cnV;->A01:I

    iput p8, p0, LX/0cnV;->A00:I

    iput-object p2, p0, LX/0cnV;->A06:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p3, p0, LX/0cnV;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p9, p0, LX/0cnV;->A04:I

    iput-object p1, p0, LX/0cnV;->A05:LX/0bNY;

    iput-object p4, p0, LX/0cnV;->A08:LX/02qy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fai(JILandroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0cnV;->A02:I

    iget v2, p0, LX/0cnV;->A03:I

    iget v1, p0, LX/0cnV;->A01:I

    iget v0, p0, LX/0cnV;->A00:I

    invoke-static {p4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p4, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0XuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XuS;->A02:Ljava/nio/ByteBuffer;

    iput-wide p1, v1, LX/0XuS;->A01:J

    iput p3, v1, LX/0XuS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cnV;->A06:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cnV;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/0cnV;->A04:I

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0cnV;->A05:LX/0bNY;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0cnV;->A08:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Faj(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCompositionToWebpEncoder"

    const-string v2, "Frame extraction failed"

    invoke-static {v0, v2, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0cnV;->A05:LX/0bNY;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0cnV;->A08:LX/02qy;

    if-nez p1, :cond_1

    invoke-static {v2}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void
.end method
