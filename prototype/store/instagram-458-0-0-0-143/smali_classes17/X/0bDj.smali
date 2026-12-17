.class public abstract LX/0bDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0XRa;

.field public final A03:Ljava/util/TreeMap;

.field public final A04:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0bDj;->A03:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0bDj;->A04:Ljava/util/TreeMap;

    new-instance v0, LX/0ZxB;

    invoke-direct {v0}, LX/0ZxB;-><init>()V

    new-instance v1, LX/0XRa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0XRa;->A07:Z

    iput-boolean p2, v1, LX/0XRa;->A05:Z

    iput-boolean p3, v1, LX/0XRa;->A06:Z

    iput-object v0, v1, LX/0XRa;->A03:LX/0ZxB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bDj;->A02:LX/0XRa;

    return-void
.end method

.method public static final A00(LX/0bDj;JZ)Ljava/lang/Long;
    .locals 7

    move-object v3, p0

    check-cast v3, LX/0TG0;

    iget-object v0, v3, LX/0TG0;->A00:Ljava/util/TreeMap;

    move-wide v5, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p3, :cond_2

    iget-wide v0, p0, LX/0bDj;->A00:J

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide p0

    iget-object v0, v3, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static/range {v3 .. v8}, LX/0YZv;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v3, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(JZ)LX/04vl;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v1, "VideoMaskFrameCache.getBitmapFromCache"

    const v0, 0x322cafc3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, p3}, LX/0bDj;->A00(LX/0bDj;JZ)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v6, p0

    check-cast v6, LX/0TG0;

    iget-object v1, v6, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-nez v5, :cond_0

    const v0, 0x29c5fe27

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/0bDj;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/32 v3, 0x186a0

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v0, v6, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0cOo;->A00:LX/0cOo;

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v1

    const v0, -0x50b0fccc

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bDj;->A02:LX/0XRa;

    invoke-virtual {v0, v5}, LX/0XRa;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/04vl;

    move-result-object v1

    const v0, -0x510d5f8e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_3
    const v0, -0x3dfa745e

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x5993326f

    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
