.class public final LX/0V64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qON;
.implements LX/0aCz;


# static fields
.field public static final A06:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:LX/0e26;

.field public A01:LX/0CeK;

.field public A02:Z

.field public final A03:J

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0V64;->A06:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0V64;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    div-long/2addr v0, v2

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/0V64;->A03:J

    return-void
.end method


# virtual methods
.method public final BSm()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BdY()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cmb()LX/0Po5;
    .locals 1

    new-instance v0, LX/0mw8;

    invoke-direct {v0, p0}, LX/0mw8;-><init>(LX/0V64;)V

    return-object v0
.end method

.method public final D26()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Doh()LX/0Cef;
    .locals 1

    sget-object v0, LX/0Cef;->A02:LX/0Cef;

    return-object v0
.end method

.method public final EKj()Z
    .locals 1

    iget-boolean v0, p0, LX/0V64;->A02:Z

    return v0
.end method

.method public final FGG(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final Fao(LX/0nSX;)V
    .locals 10

    iget-object v0, p0, LX/0V64;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0lJS;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0V64;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0V64;->A01:LX/0CeK;

    check-cast p1, LX/0lJS;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0lJS;->A01:Ljava/nio/ByteBuffer;

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-wide v7, p1, LX/0lJS;->A00:J

    iget-wide v0, p0, LX/0V64;->A03:J

    sub-long/2addr v7, v0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    sget-object v0, LX/0Cef;->A02:LX/0Cef;

    invoke-virtual {v3, v4, v0, v2}, LX/0CeK;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0Cef;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final GZS(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Glq(LX/0tPz;LX/0Po6;)V
    .locals 1

    check-cast p2, LX/0e26;

    iput-object p2, p0, LX/0V64;->A00:LX/0e26;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0V64;->A02:Z

    invoke-interface {p1}, LX/0tPz;->onSuccess()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0V64;->A05:Z

    return-void
.end method

.method public final HbR(LX/0CeK;)V
    .locals 0

    iput-object p1, p0, LX/0V64;->A01:LX/0CeK;

    return-void
.end method

.method public final HlL(LX/0taq;LX/0QFb;)V
    .locals 1

    invoke-interface {p1}, LX/0taq;->onSuccess()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0V64;->A05:Z

    sget-object v0, LX/0Cef;->A02:LX/0Cef;

    invoke-interface {p2, v0}, LX/0QFb;->GVG(LX/0Cef;)V

    return-void
.end method

.method public final Hm9(LX/0Po4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0V64;->A05:Z

    return-void
.end method

.method public final Hni(LX/0taq;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0V64;->A05:Z

    invoke-interface {p1}, LX/0taq;->onSuccess()V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0V64;->A05:Z

    iput-boolean v0, p0, LX/0V64;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V64;->A01:LX/0CeK;

    iput-object v0, p0, LX/0V64;->A00:LX/0e26;

    return-void
.end method
