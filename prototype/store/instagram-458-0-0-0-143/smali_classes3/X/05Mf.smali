.class public final LX/05Mf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:Landroid/view/Surface;

.field public A0D:Z

.field public final A0E:LX/05Mh;

.field public final A0F:LX/05Mm;

.field public final A0G:LX/0Luk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Mh;

    invoke-direct {v0}, LX/05Mh;-><init>()V

    iput-object v0, p0, LX/05Mf;->A0E:LX/05Mh;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "display"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_2

    new-instance v0, LX/05Mj;

    invoke-direct {v0, v1}, LX/05Mj;-><init>(Landroid/hardware/display/DisplayManager;)V

    :cond_0
    :goto_0
    iput-object v0, p0, LX/05Mf;->A0G:LX/0Luk;

    if-eqz v0, :cond_1

    sget-object v0, LX/05Mm;->A05:LX/05Mm;

    :goto_1
    iput-object v0, p0, LX/05Mf;->A0F:LX/05Mm;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Mf;->A07:J

    iput-wide v0, p0, LX/05Mf;->A08:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05Mf;->A09:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05Mf;->A00:F

    const/4 v0, 0x0

    iput v0, p0, LX/05Mf;->A01:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0Ldo;->A00(Landroid/content/Context;)LX/0Ldo;

    move-result-object v0

    goto :goto_0
.end method

.method private A00()V
    .locals 3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/05Mf;->A0C:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget v1, p0, LX/05Mf;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/05Mf;->A0B:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/05Mf;->A0B:F

    invoke-static {v2, v1}, LX/0Hgm;->A00(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method private A01()V
    .locals 10

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    const/16 v8, 0x1e

    if-lt v0, v8, :cond_3

    iget-object v0, p0, LX/05Mf;->A0C:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/05Mf;->A0E:LX/05Mh;

    iget-object v7, v9, LX/05Mh;->A03:LX/05Mi;

    iget-wide v3, v7, LX/05Mi;->A01:J

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget v0, v7, LX/05Mi;->A00:I

    if-nez v0, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v9}, LX/05Mh;->A00()F

    move-result v5

    :goto_0
    iget v6, p0, LX/05Mf;->A0A:F

    cmpl-float v0, v5, v6

    if-eqz v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v5, v1

    if-eqz v0, :cond_4

    cmpl-float v0, v6, v1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-wide v3, v7, LX/05Mi;->A03:J

    const-wide v1, 0x12a05f200L

    cmp-long v0, v3, v1

    const v1, 0x3ca3d70a    # 0.02f

    if-gez v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    sub-float v0, v5, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    :cond_2
    :goto_1
    iput v5, p0, LX/05Mf;->A0A:F

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Mf;->A02(LX/05Mf;Z)V

    :cond_3
    return-void

    :cond_4
    iget v0, v9, LX/05Mh;->A00:I

    if-lt v0, v8, :cond_3

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    iget v5, p0, LX/05Mf;->A09:F

    goto :goto_0
.end method

.method public static A02(LX/05Mf;Z)V
    .locals 3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/05Mf;->A0C:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget v1, p0, LX/05Mf;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/05Mf;->A0D:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/05Mf;->A0A:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/05Mf;->A00:F

    mul-float/2addr v1, v0

    :goto_0
    if-nez p1, :cond_2

    iget v0, p0, LX/05Mf;->A0B:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v1, p0, LX/05Mf;->A0B:F

    invoke-static {v2, v1}, LX/0Hgm;->A00(Landroid/view/Surface;F)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/05Mf;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Mf;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05Mf;->A03:J

    iput-wide v0, p0, LX/05Mf;->A05:J

    iget-object v1, p0, LX/05Mf;->A0G:LX/0Luk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Mf;->A0F:LX/05Mm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/05Mm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v0, LX/0Iin;

    invoke-direct {v0, p0}, LX/0Iin;-><init>(LX/05Mf;)V

    invoke-interface {v1, v0}, LX/0Luk;->Gs6(LX/0Iin;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Mf;->A02(LX/05Mf;Z)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Mf;->A0D:Z

    iget-object v0, p0, LX/05Mf;->A0G:LX/0Luk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Luk;->Hth()V

    iget-object v0, p0, LX/05Mf;->A0F:LX/05Mm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/05Mm;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-direct {p0}, LX/05Mf;->A00()V

    return-void
.end method

.method public final A05(F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/05Mf;->A09:F

    iget-object v3, p0, LX/05Mf;->A0E:LX/05Mh;

    iget-object v0, v3, LX/05Mh;->A03:LX/05Mi;

    invoke-virtual {v0}, LX/05Mi;->A00()V

    iget-object v0, v3, LX/05Mh;->A02:LX/05Mi;

    invoke-virtual {v0}, LX/05Mi;->A00()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/05Mh;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/05Mh;->A01:J

    iput v2, v3, LX/05Mh;->A00:I

    invoke-direct {p0}, LX/05Mf;->A01()V

    return-void
.end method

.method public final A06(J)V
    .locals 11

    iget-wide v3, p0, LX/05Mf;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/05Mf;->A03:J

    iget-wide v0, p0, LX/05Mf;->A06:J

    iput-wide v0, p0, LX/05Mf;->A04:J

    :cond_0
    iget-wide v0, p0, LX/05Mf;->A02:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/05Mf;->A02:J

    iget-object v7, p0, LX/05Mf;->A0E:LX/05Mh;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget-object v5, v7, LX/05Mh;->A03:LX/05Mi;

    invoke-virtual {v5, p1, p2}, LX/05Mi;->A01(J)V

    iget-wide v3, v5, LX/05Mi;->A01:J

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v1, v5, LX/05Mi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iput-boolean v5, v7, LX/05Mh;->A04:Z

    :cond_3
    :goto_0
    iget-boolean v0, v7, LX/05Mh;->A04:Z

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/05Mh;->A02:LX/05Mi;

    iget-wide v1, v6, LX/05Mi;->A01:J

    const-wide/16 v3, 0xf

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget v0, v6, LX/05Mi;->A00:I

    if-nez v0, :cond_4

    iget-object v0, v7, LX/05Mh;->A03:LX/05Mi;

    iput-object v6, v7, LX/05Mh;->A03:LX/05Mi;

    iput-object v0, v7, LX/05Mh;->A02:LX/05Mi;

    iput-boolean v5, v7, LX/05Mh;->A04:Z

    :cond_4
    iput-wide p1, v7, LX/05Mh;->A01:J

    iget-object v6, v7, LX/05Mh;->A03:LX/05Mi;

    iget-wide v3, v6, LX/05Mi;->A01:J

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget v0, v6, LX/05Mi;->A00:I

    if-nez v0, :cond_5

    :goto_1
    iput v5, v7, LX/05Mh;->A00:I

    invoke-direct {p0}, LX/05Mf;->A01()V

    return-void

    :cond_5
    iget v0, v7, LX/05Mh;->A00:I

    add-int/lit8 v5, v0, 0x1

    goto :goto_1

    :cond_6
    iget-wide v0, v7, LX/05Mh;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    iget-boolean v0, v7, LX/05Mh;->A04:Z

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/05Mh;->A02:LX/05Mi;

    iget-wide v3, v8, LX/05Mi;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    iget-object v2, v8, LX/05Mi;->A07:[Z

    sub-long/2addr v3, v9

    const-wide/16 v0, 0xf

    rem-long/2addr v3, v0

    long-to-int v0, v3

    aget-boolean v0, v2, v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/05Mh;->A02:LX/05Mi;

    invoke-virtual {v0}, LX/05Mi;->A00()V

    iget-object v8, v7, LX/05Mh;->A02:LX/05Mi;

    iget-wide v0, v7, LX/05Mh;->A01:J

    invoke-virtual {v8, v0, v1}, LX/05Mi;->A01(J)V

    :cond_8
    iput-boolean v6, v7, LX/05Mh;->A04:Z

    invoke-virtual {v8, p1, p2}, LX/05Mi;->A01(J)V

    goto :goto_0
.end method

.method public final A07(Landroid/view/Surface;)V
    .locals 1

    instance-of v0, p1, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/05Mf;->A0C:Landroid/view/Surface;

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, LX/05Mf;->A00()V

    iput-object p1, p0, LX/05Mf;->A0C:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/05Mf;->A02(LX/05Mf;Z)V

    :cond_1
    return-void
.end method
