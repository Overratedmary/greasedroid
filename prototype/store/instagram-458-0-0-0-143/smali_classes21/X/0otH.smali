.class public final LX/0otH;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08lD;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0otH;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0otH;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/08lD;->A05:Landroid/net/Uri;

    .line 536870921
    .line 536870922
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v1

    .line 536870926
    const-string v0, "map_url"

    .line 536870927
    .line 536870928
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870929
    .line 536870930
    .line 536870931
    iget-object v0, p1, LX/08lD;->A09:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    .line 536870932
    .line 536870933
    iget-object v1, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A08:Ljava/lang/String;

    .line 536870934
    .line 536870935
    const-string v0, "surface"

    .line 536870936
    .line 536870937
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870938
    .line 536870939
    .line 536870940
    return-void
.end method

.method public constructor <init>(LX/0W7f;Ljava/lang/String;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/0otH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0otH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-wide v0, LX/0W7f;->A0r:D

    .line 268435464
    .line 268435465
    if-eqz p3, :cond_1

    .line 268435466
    .line 268435467
    iget-wide v0, p1, LX/0W7f;->A0L:J

    .line 268435468
    .line 268435469
    :goto_0
    sub-long/2addr p4, v0

    .line 268435470
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    const-string v0, "duration"

    .line 268435475
    .line 268435476
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    if-nez p2, :cond_0

    .line 268435480
    .line 268435481
    const-string p2, "unknown"

    .line 268435482
    .line 268435483
    :cond_0
    const-string v0, "surface"

    .line 268435484
    .line 268435485
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435486
    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_1
    iget-wide v0, p1, LX/0W7f;->A0I:J

    .line 268435490
    .line 268435491
    goto :goto_0
.end method

.method public constructor <init>(LX/0X72;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/0otH;->$t:I

    iput-object p1, p0, LX/0otH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "surface"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0X72;->A06:Ljava/lang/Thread;

    iget-object v0, p1, LX/0jTO;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bytes_downloaded"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0X72;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cache_hit_count"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0X72;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0iib;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0otH;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0otH;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 805306374
    .line 805306375
    .line 805306376
    const-string v1, "logging_unit_id"

    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method
