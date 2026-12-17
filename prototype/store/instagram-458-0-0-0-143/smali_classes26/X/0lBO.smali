.class public final LX/0lBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndX;


# static fields
.field public static final A0N:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0PxH;

.field public A03:LX/0T8W;

.field public A04:LX/0Djf;

.field public A05:LX/0g1b;

.field public A06:LX/0QBk;

.field public A07:LX/0RJS;

.field public A08:LX/0kJA;

.field public A09:LX/0aT8;

.field public A0A:LX/0nVK;

.field public A0B:LX/0j0e;

.field public A0C:LX/0jQ7;

.field public A0D:LX/0fve;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Ljava/nio/ByteBuffer;

.field public A0I:LX/1aXn;

.field public A0J:Z

.field public A0K:LX/0kgf;

.field public A0L:LX/0nbR;

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0lBO;->A0N:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final A00(LX/0lBO;J)F
    .locals 6

    invoke-static {p0, p1, p2}, LX/0lBO;->A01(LX/0lBO;J)F

    move-result v5

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0lBO;->A0C:LX/0jQ7;

    iget-object v2, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget v0, p0, LX/0lBO;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    iget-object v3, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dl3;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0DMp;->A00:LX/05oB;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, p2, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/0Dl3;

    iget v0, v3, LX/0Dl3;->A00:F

    mul-float/2addr v5, v0

    :cond_2
    return v5

    :cond_3
    iget-object v3, p0, LX/0lBO;->A04:LX/0Djf;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Djf;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, v2}, LX/0Djf;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Djf;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v3

    iget-object v2, p0, LX/0lBO;->A05:LX/0g1b;

    iget v1, v2, LX/0g1b;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0g1b;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0g1b;->A01:Ljava/lang/Float;

    :cond_5
    mul-float/2addr v5, v3

    return v5
.end method

.method public static final A01(LX/0lBO;J)F
    .locals 3

    iget-object v1, p0, LX/0lBO;->A0C:LX/0jQ7;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v1, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0Djd;

    invoke-direct {v2, v1, v0}, LX/0Djd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget v0, p0, LX/0lBO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Djd;->A04(LX/05nj;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, p1, p2}, LX/0Djd;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge ATS()V
    .locals 0

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 13

    const/4 v4, 0x1

    move-object v9, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput p1, p0, LX/0lBO;->A00:I

    iput-object p2, p0, LX/0lBO;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0lBO;->A0C:LX/0jQ7;

    iget-object v2, p0, LX/0lBO;->A09:LX/0aT8;

    iget-object v1, v2, LX/0aT8;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aT8;->A04:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0J:LX/0fWZ;

    iget v0, v0, LX/0fWZ;->A00:I

    mul-int/lit16 v0, v0, 0x800

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_1
    iput-object v0, p0, LX/0lBO;->A0G:Ljava/nio/ByteBuffer;

    iget-object v5, p0, LX/0lBO;->A0A:LX/0nVK;

    iget-object v6, p0, LX/0lBO;->A02:LX/0PxH;

    iget-object v7, p0, LX/0lBO;->A06:LX/0QBk;

    iget-object v8, p0, LX/0lBO;->A08:LX/0kJA;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/0nVK;->Aaq(LX/0PxH;LX/0QBk;LX/0kJA;Ljava/lang/String;ZZZ)LX/0nbR;

    move-result-object v5

    iput-object v5, p0, LX/0lBO;->A0L:LX/0nbR;

    const-string v8, "Required value was null."

    invoke-static {v5, v3}, LX/0h7j;->A00(LX/0nbR;LX/0jQ7;)V

    sget-object v2, LX/05nj;->A03:LX/05nj;

    iget v0, p0, LX/0lBO;->A00:I

    invoke-interface {v5, v2, v0}, LX/0nbR;->H7Q(LX/05nj;I)V

    iget-object v0, p0, LX/0lBO;->A0C:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Djf;

    invoke-direct {v1, v0, v4}, LX/0Djf;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    iget v0, p0, LX/0lBO;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0Djf;->A03(LX/05nj;I)V

    :goto_0
    iput-object v1, p0, LX/0lBO;->A04:LX/0Djf;

    invoke-interface {v5}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v2, LX/07ab;->A01:LX/0keN;

    if-nez v2, :cond_2

    sget-object v2, LX/07ab;->A00:LX/0keN;

    :cond_2
    iget-object v0, p0, LX/0lBO;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/07a9;->A07:LX/07a9;

    goto :goto_1

    :cond_5
    sget-object v1, LX/07a9;->A0C:LX/07a9;

    :goto_1
    iget-boolean v0, v3, LX/0jQ7;->A05:Z

    invoke-interface {v2, v1, v7, v0}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v3

    iput-object v3, p0, LX/0lBO;->A0K:LX/0kgf;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_6

    invoke-virtual {v6, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v3, v6, v0, v10}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v3}, LX/0kgf;->start()V

    new-instance v1, LX/0fve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fve;->A03:LX/0lBO;

    iput-object v3, v1, LX/0fve;->A01:LX/0kgf;

    iput-object v5, v1, LX/0fve;->A02:LX/0nbR;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v1, LX/0fve;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v3}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0fve;->A04:[Ljava/nio/ByteBuffer;

    invoke-interface {v3}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0fve;->A05:[Ljava/nio/ByteBuffer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lBO;->A0D:LX/0fve;

    return-void

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Afw(Ljava/lang/Boolean;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0lBO;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, LX/0lBO;->A0J:Z

    if-nez v1, :cond_1e

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-double v4, v1

    iget-object v1, v0, LX/0lBO;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v4, v1

    if-lez v4, :cond_1

    iget-object v1, v0, LX/0lBO;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0lBO;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0lBO;->A0J:Z

    if-nez v1, :cond_3

    iget-object v5, v0, LX/0lBO;->A0D:LX/0fve;

    if-nez v5, :cond_2

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v5, LX/0fve;->A01:LX/0kgf;

    iget-object v4, v5, LX/0fve;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v1, 0x1388

    invoke-interface {v6, v4, v1, v2}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    if-ltz v7, :cond_f

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/0fve;->A03:LX/0lBO;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lBO;->A0J:Z

    iget-object v1, v2, LX/0lBO;->A07:LX/0RJS;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v1}, LX/0kgK;->queueEndOfStream()V

    :cond_3
    :goto_1
    iget-boolean v1, v0, LX/0lBO;->A0M:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0lBO;->A0D:LX/0fve;

    if-nez v4, :cond_4

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v1, v4, LX/0fve;->A06:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v5, v4, LX/0fve;->A01:LX/0kgf;

    const-wide/16 v9, 0x0

    invoke-interface {v5, v9, v10}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v1, v4, LX/0fve;->A04:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v6

    iget-object v2, v4, LX/0fve;->A02:LX/0nbR;

    invoke-interface {v2, v1}, LX/0nbR;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v8

    const/4 v1, 0x1

    if-gtz v8, :cond_5

    const/4 v11, 0x4

    move v8, v7

    invoke-interface/range {v5 .. v11}, LX/0kgf;->queueInputBuffer(IIIJI)V

    iput-boolean v1, v4, LX/0fve;->A06:Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, LX/0nbR;->DDn()I

    move-result v11

    invoke-interface {v2}, LX/0nbR;->DDr()J

    move-result-wide v9

    invoke-interface/range {v5 .. v11}, LX/0kgf;->queueInputBuffer(IIIJI)V

    invoke-interface {v2}, LX/0nbR;->AEI()Z

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0fve;->A05:[Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1a

    aget-object v8, v1, v7

    invoke-static {v4, v8}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v10, v5, LX/0fve;->A03:LX/0lBO;

    iget-object v1, v10, LX/0lBO;->A0C:LX/0jQ7;

    iget-object v1, v1, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v1, v1, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A1G()Z

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_c

    iget-object v1, v10, LX/0lBO;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0T96;->A00(Landroid/media/MediaFormat;)LX/0T96;

    move-result-object v4

    iget-object v2, v10, LX/0lBO;->A07:LX/0RJS;

    if-eqz v2, :cond_17

    iget-object v1, v10, LX/0lBO;->A03:LX/0T8W;

    invoke-virtual {v1, v4, v8}, LX/0T8W;->A01(LX/0T96;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RJS;->A01(Ljava/nio/ByteBuffer;)V

    :goto_2
    iget-object v1, v10, LX/0lBO;->A07:LX/0RJS;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0RJS;->A00()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v11, v10, LX/0lBO;->A0B:LX/0j0e;

    if-eqz v11, :cond_e

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v12

    iget v9, v11, LX/0j0e;->A00:I

    mul-int/lit8 v17, v9, 0x2

    iget v8, v11, LX/0j0e;->A01:I

    mul-int/lit8 v1, v8, 0x2

    sub-int v4, v12, v13

    div-int v4, v4, v17

    mul-int/2addr v4, v1

    iget-object v1, v11, LX/0j0e;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v4, :cond_b

    invoke-static {v4}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0j0e;->A02:Ljava/nio/ByteBuffer;

    :goto_3
    iget-object v1, v11, LX/0j0e;->A02:Ljava/nio/ByteBuffer;

    iput-object v1, v11, LX/0j0e;->A04:Ljava/nio/ByteBuffer;

    :goto_4
    if-ge v13, v12, :cond_d

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v15, v9, :cond_9

    mul-int/lit8 v1, v15, 0x2

    add-int/2addr v1, v13

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    sget v4, LX/0j0e;->A05:I

    add-int/2addr v5, v4

    add-int/2addr v1, v4

    if-ge v5, v4, :cond_8

    if-ge v1, v4, :cond_8

    mul-int/2addr v5, v1

    div-int/2addr v5, v4

    :goto_6
    sget v1, LX/0j0e;->A06:I

    if-ne v5, v1, :cond_7

    add-int/lit8 v5, v1, -0x1

    :cond_7
    sub-int/2addr v5, v4

    int-to-short v5, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_8
    add-int v16, v5, v1

    mul-int/lit8 v16, v16, 0x2

    mul-int/2addr v5, v1

    div-int/2addr v5, v4

    sub-int v16, v16, v5

    sget v1, LX/0j0e;->A06:I

    sub-int v5, v16, v1

    goto :goto_6

    :cond_9
    :goto_7
    if-ge v14, v8, :cond_a

    iget-object v1, v11, LX/0j0e;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    add-int v13, v13, v17

    goto :goto_4

    :cond_b
    iget-object v1, v11, LX/0j0e;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_c
    iget-object v1, v10, LX/0lBO;->A07:LX/0RJS;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v8}, LX/0RJS;->A01(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v11, LX/0j0e;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v11, LX/0j0e;->A04:Ljava/nio/ByteBuffer;

    iget-object v1, v11, LX/0j0e;->A03:Ljava/nio/ByteBuffer;

    iput-object v1, v11, LX/0j0e;->A04:Ljava/nio/ByteBuffer;

    :cond_e
    iput-object v2, v10, LX/0lBO;->A0H:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-interface {v6, v7, v1}, LX/0kgf;->releaseOutputBuffer(IZ)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, -0x3

    if-eq v7, v1, :cond_15

    const/4 v1, -0x2

    if-ne v7, v1, :cond_3

    iget-object v4, v5, LX/0fve;->A03:LX/0lBO;

    invoke-interface {v6}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const/4 v8, 0x0

    iput-object v1, v4, LX/0lBO;->A01:Landroid/media/MediaFormat;

    iget-object v7, v4, LX/0lBO;->A0I:LX/1aXn;

    iget-object v6, v4, LX/0lBO;->A0F:Ljava/lang/String;

    if-nez v6, :cond_10

    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/0T96;->A00(Landroid/media/MediaFormat;)LX/0T96;

    move-result-object v5

    sget-object v2, LX/0T96;->A04:LX/0T96;

    const/4 v1, 0x0

    if-eq v5, v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0lBO;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1d

    const-string v6, "channel-count"

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v4, LX/0lBO;->A0C:LX/0jQ7;

    iget-object v1, v1, LX/0jQ7;->A0J:LX/0fWZ;

    iget v1, v1, LX/0fWZ;->A00:I

    if-eq v5, v1, :cond_14

    new-instance v2, LX/0j0e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0j0e;->A00:I

    iput v1, v2, LX/0j0e;->A01:I

    invoke-static {v8}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0j0e;->A03:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0j0e;->A02:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0j0e;->A04:Ljava/nio/ByteBuffer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v2, v4, LX/0lBO;->A0B:LX/0j0e;

    iget-object v5, v4, LX/0lBO;->A01:Landroid/media/MediaFormat;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_1c

    const-string v1, "sample-rate"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    iget-object v1, v4, LX/0lBO;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    iget-object v6, v4, LX/0lBO;->A0C:LX/0jQ7;

    iget-object v1, v6, LX/0jQ7;->A0J:LX/0fWZ;

    iget v12, v1, LX/0fWZ;->A01:I

    iget-object v7, v4, LX/0lBO;->A05:LX/0g1b;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0g1b;->A01:Ljava/lang/Float;

    iget-object v1, v4, LX/0lBO;->A04:LX/0Djf;

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Djf;->A04()Z

    move-result v1

    if-ne v1, v5, :cond_13

    iget-object v1, v6, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v2, v1, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v2}, LX/0jvY;->A02()F

    move-result v1

    iput v1, v7, LX/0g1b;->A00:F

    invoke-virtual {v2}, LX/0jvY;->A0o()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_9
    new-instance v7, LX/0Zj7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0Zj7;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0jQ7;->A02:LX/0juN;

    if-nez v8, :cond_12

    new-instance v8, LX/0DMx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_12
    sget-object v1, LX/0RJS;->A03:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0lBO;->A01(LX/0lBO;J)F

    move-result v9

    invoke-static {v4, v1, v2}, LX/0lBO;->A00(LX/0lBO;J)F

    move-result v10

    new-instance v6, LX/0RJS;

    invoke-direct/range {v6 .. v13}, LX/0RJS;-><init>(LX/0Zj7;LX/0juN;FFIII)V

    iput-object v6, v4, LX/0lBO;->A07:LX/0RJS;

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    invoke-interface {v6}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v5, LX/0fve;->A05:[Ljava/nio/ByteBuffer;

    goto/16 :goto_1

    :cond_16
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v0, LX/0lBO;->A07:LX/0RJS;

    if-eqz v2, :cond_1f

    move-wide/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0lBO;->A00(LX/0lBO;J)F

    move-result v1

    iget-object v0, v2, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0, v1}, LX/0kgK;->setPitch(F)V

    :cond_1f
    :goto_a
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v1, v0, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_20
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AiI()V
    .locals 0

    return-void
.end method

.method public final bridge AmD()V
    .locals 0

    return-void
.end method

.method public final Ba5()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge C3K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Day()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EGU(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge ELy(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELz()Z
    .locals 1

    iget-boolean v0, p0, LX/0lBO;->A0J:Z

    return v0
.end method

.method public final bridge EaH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EdJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eeq(J)LX/0kGj;
    .locals 1

    sget-object v0, LX/0kGj;->A03:LX/0kGj;

    return-object v0
.end method

.method public final H6v(J)J
    .locals 6

    iget-object v1, p0, LX/0lBO;->A05:LX/0g1b;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0g1b;->A01:Ljava/lang/Float;

    long-to-float v1, p1

    invoke-static {p0, p1, p2}, LX/0lBO;->A01(LX/0lBO;J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    iget-object v1, p0, LX/0lBO;->A0D:LX/0fve;

    if-nez v1, :cond_0

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0fve;->A06:Z

    iget-object v0, v1, LX/0fve;->A01:LX/0kgf;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kgf;->flush()V

    iget-object v0, v1, LX/0fve;->A02:LX/0nbR;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4}, LX/0nbR;->H6x(J)V

    iget-object v0, p0, LX/0lBO;->A03:LX/0T8W;

    iput v5, v0, LX/0T8W;->A00:I

    sget-object v0, LX/0lBO;->A0N:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0lBO;->A0H:Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/0lBO;->A07:LX/0RJS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RJS;->A02:LX/0Zj7;

    iget-boolean v0, v0, LX/0Zj7;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0}, LX/0kgK;->flush()V

    :cond_1
    iput-boolean v5, p0, LX/0lBO;->A0J:Z

    iget-object v0, p0, LX/0lBO;->A0L:LX/0nbR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nbR;->DDr()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge H6w(JJ)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0lBO;->H6v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge Hfq(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HwU(J)V
    .locals 0

    return-void
.end method

.method public final HzJ(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final bridge HzM(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final I1q(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lBO;->A0M:Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0lBO;->A0D:LX/0fve;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    new-instance v3, LX/0kDY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0lBO;->A0K:LX/0kgf;

    :try_start_0
    sget-object v1, LX/07ab;->A01:LX/0keN;

    if-nez v1, :cond_2

    sget-object v1, LX/07ab;->A00:LX/0keN;

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0lBO;->A0L:LX/0nbR;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, LX/0nbR;->release()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, v3, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0lBO;->A0G:Ljava/nio/ByteBuffer;

    iput-object v4, p0, LX/0lBO;->A0K:LX/0kgf;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
