.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPc;


# static fields
.field public static final A0O:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0PxH;

.field public A03:LX/0T8W;

.field public A04:LX/0Djf;

.field public A05:LX/0Djd;

.field public A06:LX/0g1b;

.field public A07:LX/0QBk;

.field public A08:LX/0RJS;

.field public A09:LX/0DGi;

.field public A0A:LX/0Dh4;

.field public A0B:LX/0jwM;

.field public A0C:LX/0bDn;

.field public A0D:LX/0DS1;

.field public A0E:LX/0keV;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Ljava/nio/ByteBuffer;

.field public A0I:LX/1aXn;

.field public A0J:Z

.field public A0K:LX/0kgf;

.field public A0L:LX/0QOk;

.field public A0M:Ljava/lang/String;

.field public volatile A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0O:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final A00(J)F
    .locals 7

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01(J)F

    move-result v6

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v5, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v5}, LX/0M7x;->A48()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_5

    :goto_0
    iget-object v2, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_1

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    iget-object v3, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dl3;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0DMp;->A00:LX/05oB;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, LX/0M7x;->A4U()Z

    move-result v0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0Dl3;

    iget v0, v3, LX/0Dl3;->A00:F

    mul-float/2addr v6, v0

    :cond_1
    return v6

    :cond_2
    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04:LX/0Djf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Djf;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, v2}, LX/0Djf;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Djf;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0g1b;

    iget v1, v2, LX/0g1b;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v2, LX/0g1b;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0g1b;->A01:Ljava/lang/Float;

    :cond_4
    mul-float/2addr v6, v3

    return v6

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private final A01(J)F
    .locals 3

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0f()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0Djd;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2}, LX/0Djd;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02()LX/0Djd;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final A02()LX/0Djd;
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4U()Z

    move-result v0

    new-instance v2, LX/0Djd;

    invoke-direct {v2, v1, v0}, LX/0Djd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Djd;->A04(LX/05nj;I)V

    return-object v2

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:Z

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0}, LX/0kgK;->queueEndOfStream()V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/media/MediaFormat;)V
    .locals 10

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0I:LX/1aXn;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0M:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0T96;->A00(Landroid/media/MediaFormat;)LX/0T96;

    move-result-object v1

    sget-object v0, LX/0T96;->A04:LX/0T96;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_6

    const-string v3, "channel-count"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0N:LX/0DSp;

    iget v1, v0, LX/0DSp;->A01:I

    if-eq v2, v1, :cond_3

    new-instance v0, LX/0bDn;

    invoke-direct {v0, v2, v1}, LX/0bDn;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0bDn;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v4, LX/0DS1;->A0N:LX/0DSp;

    iget v8, v0, LX/0DSp;->A04:I

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0g1b;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0g1b;->A01:Ljava/lang/Float;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04:LX/0Djf;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Djf;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A02()F

    move-result v0

    iput v0, v3, LX/0g1b;->A00:F

    invoke-virtual {v1}, LX/0M7x;->A0t()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    new-instance v3, LX/0Zj7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Zj7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0DS1;->A02:LX/0juN;

    if-nez v4, :cond_1

    new-instance v4, LX/0DMx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_1
    sget-object v0, LX/0RJS;->A03:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01(J)F

    move-result v5

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00(J)F

    move-result v6

    new-instance v2, LX/0RJS;

    invoke-direct/range {v2 .. v9}, LX/0RJS;-><init>(LX/0Zj7;LX/0juN;FFIII)V

    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1D()Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0T96;->A00(Landroid/media/MediaFormat;)LX/0T96;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0T8W;

    invoke-virtual {v0, v2, p1}, LX/0T8W;->A01(LX/0T96;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RJS;->A01(Ljava/nio/ByteBuffer;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RJS;->A00()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0bDn;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0bDn;->A00(Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/0bDn;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0bDn;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/0bDn;->A02:Ljava/nio/ByteBuffer;

    :cond_0
    iput-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0RJS;->A01(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic ATS()V
    .locals 0

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 11

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0M:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v3, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02()LX/0Djd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0Djd;

    :cond_0
    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0A:LX/0Dh4;

    iget-object v4, v5, LX/0Dh4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Dh4;->A08:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0N:LX/0DSp;

    iget v0, v0, LX/0DSp;->A01:I

    mul-int/lit16 v0, v0, 0x800

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_3
    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0B:LX/0jwM;

    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02:LX/0PxH;

    iget-object v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0QBk;

    iget-object v7, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A09:LX/0DGi;

    iget-object v0, v7, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4U()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface/range {v4 .. v10}, LX/0jwM;->Aat(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)LX/0QOk;

    move-result-object v6

    iput-object v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:LX/0QOk;

    const-string v9, "Required value was null."

    invoke-static {v6, v2}, LX/0DhT;->A01(LX/0QOk;LX/0DS1;)V

    sget-object v7, LX/05nj;->A03:LX/05nj;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-interface {v6, v7, v0}, LX/0QOk;->H7R(LX/05nj;I)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v5, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_4

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4U()Z

    move-result v0

    new-instance v4, LX/0Djf;

    invoke-direct {v4, v5, v0}, LX/0Djf;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00:I

    invoke-virtual {v4, v7, v0}, LX/0Djf;->A03(LX/05nj;I)V

    :goto_1
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04:LX/0Djf;

    invoke-interface {v6}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/07a9;->A07:LX/07a9;

    goto :goto_2

    :cond_6
    sget-object v5, LX/07a9;->A0C:LX/07a9;

    :goto_2
    iget-boolean v0, v2, LX/0DS1;->A06:Z

    invoke-interface {v7, v5, v8, v0}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0K:LX/0kgf;

    const-string v8, "encoder-delay"

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x2710

    if-le v7, v0, :cond_7

    invoke-virtual {v4, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v3}, LX/0M7x;->A2K()I

    move-result v8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RJ2;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v7, 0x0

    if-ne v8, v0, :cond_a

    iget-object v0, v2, LX/0DS1;->A02:LX/0juN;

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0DMx;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const/16 v0, 0xa

    new-instance v3, LX/0SQ9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0SQ9;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v5, v3, LX/0SQ9;->A03:LX/0kgf;

    iput-object v6, v3, LX/0SQ9;->A04:LX/0QOk;

    iput v0, v3, LX/0SQ9;->A00:I

    iput-boolean v2, v3, LX/0SQ9;->A0C:Z

    const-string v6, "AudioDemuxDecodeStrategyAsyncAPI"

    const/16 v0, -0x10

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v6, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v2, v3, LX/0SQ9;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v3, LX/0SQ9;->A06:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v3, LX/0SQ9;->A08:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v3, LX/0SQ9;->A09:LX/02xy;

    iput-boolean v1, v3, LX/0SQ9;->A0B:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/0SQ9;->A01:Landroid/os/Handler;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v3}, LX/0kgf;->HBp(Landroid/os/Handler;LX/0jFJ;)V

    iput-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:LX/0keV;

    invoke-interface {v5, v4, v7, v10}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v5}, LX/0kgf;->start()V

    return-void

    :cond_a
    invoke-interface {v5, v4, v7, v10}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v5}, LX/0kgf;->start()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_b

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0RJ2;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v8, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, LX/0cnw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0cnw;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v5, v2, LX/0cnw;->A03:LX/0kgf;

    iput-object v6, v2, LX/0cnw;->A04:LX/0QOk;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/0cnw;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-string v0, "AudioDemuxDecodeStrategySyncV21AsyncDemuxHandlerThread"

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v2, LX/0cnw;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0cnw;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0cnw;->A01:Landroid/os/Handler;

    goto :goto_4

    :cond_e
    new-instance v2, LX/0RJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0RJ7;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v5, v2, LX/0RJ7;->A01:LX/0kgf;

    iput-object v6, v2, LX/0RJ7;->A02:LX/0QOk;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/0RJ7;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v5}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0RJ7;->A04:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0RJ7;->A05:[Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_f
    new-instance v2, LX/0cns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0cns;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iput-object v5, v2, LX/0cns;->A01:LX/0kgf;

    iput-object v6, v2, LX/0cns;->A02:LX/0QOk;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/0cns;->A00:Landroid/media/MediaCodec$BufferInfo;

    :goto_4
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0keV;

    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:LX/0keV;

    return-void

    :cond_10
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Afu(Z)J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Afv(Ljava/lang/Boolean;JZ)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v3, v0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v4, v0

    if-lez v4, :cond_2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0f()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:LX/0keV;

    if-nez v0, :cond_3

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/0keV;->AhH()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0N:Z

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:LX/0keV;

    if-nez v0, :cond_5

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0keV;->GpH()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    if-eqz v0, :cond_7

    invoke-direct {p0, p2, p3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A00(J)F

    move-result v1

    iget-object v0, v0, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0, v1}, LX/0kgK;->setPitch(F)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic AiI()V
    .locals 0

    return-void
.end method

.method public final synthetic AmD()V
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

.method public final synthetic C3K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CV1()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Cfi()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final synthetic Day()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EGT(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final ELz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:Z

    return v0
.end method

.method public final synthetic EaH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EdJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H6v(J)J
    .locals 4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0g1b;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0g1b;->A01:Ljava/lang/Float;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02()LX/0Djd;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0Djd;

    :cond_1
    long-to-float v1, p1

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A01(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:LX/0keV;

    if-nez v0, :cond_2

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1, v2}, LX/0keV;->GFq(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0T8W;

    const/4 v2, 0x0

    iput v2, v0, LX/0T8W;->A00:I

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0O:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0RJS;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0RJS;->A02:LX/0Zj7;

    iget-boolean v0, v0, LX/0Zj7;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0}, LX/0kgK;->flush()V

    :cond_3
    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0J:Z

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:LX/0QOk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QOk;->DDr()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HbO(LX/0Pq0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hfq(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HwU(J)V
    .locals 0

    return-void
.end method

.method public final HzJ(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final synthetic HzM(LX/05oB;)V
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

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0N:Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:LX/0keV;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0keV;->G7v()V

    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0K:LX/0kgf;

    :try_start_0
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:LX/0QOk;

    new-instance v0, LX/0HpV;

    invoke-direct {v0, v3, v1}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    invoke-virtual {v3}, LX/0DdA;->A01()V

    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0K:LX/0kgf;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
