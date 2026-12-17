.class public final LX/0DRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/0PXM;

.field public A07:LX/0DR1;

.field public A08:LX/0PsX;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0Ddi;

.field public A0B:LX/0DS0;

.field public A0C:LX/0juN;

.field public A0D:LX/0DGi;

.field public A0E:LX/0DSp;

.field public A0F:Ljava/io/File;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435461
    .line 268435462
    new-instance v0, Landroid/graphics/RectF;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0DRp;->A05:Landroid/graphics/RectF;

    .line 268435468
    .line 268435469
    const-wide/16 v2, -0x1

    .line 268435470
    .line 268435471
    iput-wide v2, p0, LX/0DRp;->A03:J

    .line 268435472
    .line 268435473
    iput-wide v2, p0, LX/0DRp;->A00:J

    .line 268435474
    .line 268435475
    new-instance v1, LX/0DFy;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, LX/0DFy;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    new-instance v0, LX/0DGi;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v1}, LX/0DGi;-><init>(LX/0DFy;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0DRp;->A0D:LX/0DGi;

    .line 268435486
    .line 268435487
    iput-wide v2, p0, LX/0DRp;->A02:J

    .line 268435488
    .line 268435489
    :try_start_0
    new-instance v0, LX/0DS0;

    .line 268435490
    .line 268435491
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0DRp;->A0B:LX/0DS0;

    .line 268435495
    .line 268435496
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0DRp;->A0I:Ljava/util/List;

    .line 268435499
    .line 268435500
    return-void

    .line 268435501
    :catch_0
    move-exception v1

    .line 268435502
    new-instance v0, Ljava/lang/RuntimeException;

    .line 268435503
    .line 268435504
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 268435505
    .line 268435506
    .line 268435507
    throw v0
.end method

.method public constructor <init>(LX/0DS1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0DRp;->A05:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0DRp;->A03:J

    iput-wide v2, p0, LX/0DRp;->A00:J

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    new-instance v0, LX/0DGi;

    invoke-direct {v0, v1}, LX/0DGi;-><init>(LX/0DFy;)V

    iput-object v0, p0, LX/0DRp;->A0D:LX/0DGi;

    iput-wide v2, p0, LX/0DRp;->A02:J

    :try_start_0
    new-instance v0, LX/0DS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0DRp;->A0B:LX/0DS0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DRp;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0DS1;->A0O:Ljava/io/File;

    iput-object v0, p0, LX/0DRp;->A0F:Ljava/io/File;

    iget-boolean v0, p1, LX/0DS1;->A0R:Z

    iput-boolean v0, p0, LX/0DRp;->A0K:Z

    iget-object v0, p1, LX/0DS1;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0DRp;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0DS1;->A0H:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0DRp;->A05:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0DS1;->A0F:J

    iput-wide v0, p0, LX/0DRp;->A03:J

    iget-wide v0, p1, LX/0DS1;->A0C:J

    iput-wide v0, p0, LX/0DRp;->A00:J

    iget-boolean v0, p1, LX/0DS1;->A0S:Z

    iput-boolean v0, p0, LX/0DRp;->A0L:Z

    iget-boolean v0, p1, LX/0DS1;->A0T:Z

    iput-boolean v0, p0, LX/0DRp;->A0M:Z

    iget-object v0, p1, LX/0DS1;->A0J:LX/0PsX;

    iput-object v0, p0, LX/0DRp;->A08:LX/0PsX;

    iget-object v0, p1, LX/0DS1;->A0I:LX/0DR1;

    iput-object v0, p0, LX/0DRp;->A07:LX/0DR1;

    iget-object v0, p1, LX/0DS1;->A0N:LX/0DSp;

    iput-object v0, p0, LX/0DRp;->A0E:LX/0DSp;

    iget-boolean v0, p1, LX/0DS1;->A0W:Z

    iput-boolean v0, p0, LX/0DRp;->A0P:Z

    iget-boolean v0, p1, LX/0DS1;->A0V:Z

    iput-boolean v0, p0, LX/0DRp;->A0O:Z

    iget-boolean v0, p1, LX/0DS1;->A0U:Z

    iput-boolean v0, p0, LX/0DRp;->A0N:Z

    iget-object v0, p1, LX/0DS1;->A0M:LX/0DGi;

    iput-object v0, p0, LX/0DRp;->A0D:LX/0DGi;

    iget-boolean v0, p1, LX/0DS1;->A0Y:Z

    iput-boolean v0, p0, LX/0DRp;->A0R:Z

    iget-boolean v0, p1, LX/0DS1;->A0b:Z

    iput-boolean v0, p0, LX/0DRp;->A0a:Z

    iget-boolean v0, p1, LX/0DS1;->A0X:Z

    iput-boolean v0, p0, LX/0DRp;->A0Q:Z

    iget-wide v0, p1, LX/0DS1;->A0E:J

    iput-wide v0, p0, LX/0DRp;->A02:J

    iget-object v0, p1, LX/0DS1;->A0L:LX/0DS0;

    iput-object v0, p0, LX/0DRp;->A0B:LX/0DS0;

    iget-boolean v0, p1, LX/0DS1;->A0a:Z

    iput-boolean v0, p0, LX/0DRp;->A0Y:Z

    iget-boolean v0, p1, LX/0DS1;->A0c:Z

    iput-boolean v0, p0, LX/0DRp;->A0c:Z

    iget-object v0, p1, LX/0DS1;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/0DRp;->A0H:Ljava/lang/String;

    iget-boolean v0, p1, LX/0DS1;->A0Z:Z

    iput-boolean v0, p0, LX/0DRp;->A0T:Z

    iget-boolean v0, p1, LX/0DS1;->A0d:Z

    iput-boolean v0, p0, LX/0DRp;->A0d:Z

    iget-object v0, p1, LX/0DS1;->A01:LX/0Ddi;

    iput-object v0, p0, LX/0DRp;->A0A:LX/0Ddi;

    iget-object v0, p1, LX/0DS1;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0DRp;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/0DS1;->A00:LX/0PXM;

    iput-object v0, p0, LX/0DRp;->A06:LX/0PXM;

    iget-boolean v0, p1, LX/0DS1;->A08:Z

    iput-boolean v0, p0, LX/0DRp;->A0W:Z

    iget-boolean v0, p1, LX/0DS1;->A09:Z

    iput-boolean v0, p0, LX/0DRp;->A0X:Z

    iget-boolean v0, p1, LX/0DS1;->A07:Z

    iput-boolean v0, p0, LX/0DRp;->A0V:Z

    iget-object v0, p1, LX/0DS1;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0DRp;->A0I:Ljava/util/List;

    iget-boolean v0, p1, LX/0DS1;->A0A:Z

    iput-boolean v0, p0, LX/0DRp;->A0Z:Z

    iget-boolean v0, p1, LX/0DS1;->A06:Z

    iput-boolean v0, p0, LX/0DRp;->A0U:Z

    iget-boolean v0, p1, LX/0DS1;->A05:Z

    iput-boolean v0, p0, LX/0DRp;->A0S:Z

    iget-boolean v0, p1, LX/0DS1;->A0B:Z

    iput-boolean v0, p0, LX/0DRp;->A0b:Z

    iget-object v0, p1, LX/0DS1;->A02:LX/0juN;

    iput-object v0, p0, LX/0DRp;->A0C:LX/0juN;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
