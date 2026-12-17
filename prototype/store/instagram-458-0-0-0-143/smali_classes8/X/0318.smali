.class public final LX/0318;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt3;


# instance fields
.field public A00:J

.field public A01:LX/0319;

.field public A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PxH;LX/0DTp;LX/0Hne;LX/0DgX;LX/0Ps2;LX/0316;LX/030o;LX/0DS1;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    move-object/from16 v4, p11

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v2, LX/0319;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0319;->A03:LX/0DTp;

    move-object/from16 v3, p9

    iput-object v3, v2, LX/0319;->A06:LX/0DS1;

    iput-object v4, v2, LX/0319;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v2, LX/0319;->A02:LX/0PxH;

    iput-object p1, v2, LX/0319;->A00:Landroid/content/Context;

    new-array v0, v0, [B

    iput-object v0, v2, LX/0319;->A0D:[B

    const-string v0, ".aac"

    const/4 v5, 0x0

    move-object/from16 v6, p10

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0319;->A0B:Z

    invoke-interface {p6}, LX/0Ps2;->Hea()Z

    move-result v0

    iput-boolean v0, v2, LX/0319;->A0C:Z

    iget-object v0, v3, LX/0DS1;->A0M:LX/0DGi;

    iget-object v4, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A38()Z

    move-result v0

    iput-boolean v0, v2, LX/0319;->A0A:Z

    invoke-interface {p6, p7}, LX/0Ps2;->AdN(LX/0316;)LX/0PtV;

    move-result-object v3

    iput-object v3, v2, LX/0319;->A04:LX/0PtV;

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0319;->A07:Ljava/nio/ByteBuffer;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/0319;->A01:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0319;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v3, v6}, LX/0PtV;->AWD(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v4}, LX/0M7x;->A38()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    iput-object p8, v0, LX/0319;->A05:LX/030o;

    :cond_0
    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0}, LX/0319;->AW5()V

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0, p4, v1}, LX/0319;->Hlc(LX/0Hne;I)V

    iget v0, p5, LX/0DgX;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0318;->A02:I

    iget v0, p5, LX/0DgX;->A01:I

    iput v0, p0, LX/0318;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0318;->A00:J

    return-void
.end method


# virtual methods
.method public final D85()LX/0Dgh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HkD()Z
    .locals 1

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0}, LX/0319;->HkA()Z

    move-result v0

    return v0
.end method

.method public final HkE(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0318;->A01:LX/0319;

    iget-object v0, v1, LX/0319;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0319;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, LX/0319;->HkA()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LX/0319;->I1Z()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0319;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, LX/0319;->HkA()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, LX/0319;->I1Z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    :catchall_1
    :cond_3
    return-void
.end method

.method public final I1Z()V
    .locals 1

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0}, LX/0319;->I1Z()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0}, LX/0319;->cancel()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0}, LX/0319;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0318;->A01:LX/0319;

    iget-object v0, v6, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0Djc;->A00(J)LX/0Djg;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0Djg;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-wide v2, p0, LX/0318;->A00:J

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    iget v0, p0, LX/0318;->A03:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v3, v0}, LX/0Djg;->HBQ(IJI)V

    invoke-virtual {v6, v5}, LX/0319;->A00(LX/0Djg;)V

    iget-wide v2, p0, LX/0318;->A00:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, LX/0318;->A02:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0318;->A00:J

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0318;->A01:LX/0319;

    invoke-virtual {v0}, LX/0319;->release()V

    return-void
.end method
