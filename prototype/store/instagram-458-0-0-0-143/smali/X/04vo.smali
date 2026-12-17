.class public LX/04vo;
.super LX/06Sm;
.source ""

# interfaces
.implements LX/0qQm;


# static fields
.field public static A05:Z


# instance fields
.field public A00:LX/04vl;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0pNY;

.field public volatile A04:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/04vl;LX/0pNY;II)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/06Sm;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/04vl;->A08()LX/04vl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04vo;->A00:LX/04vl;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iput-object p2, p0, LX/04vo;->A03:LX/0pNY;

    .line 21
    .line 22
    iput p3, p0, LX/04vo;->A02:I

    .line 23
    .line 24
    iput p4, p0, LX/04vo;->A01:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, LX/06Sm;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 268435463
    .line 268435464
    iget-object v2, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 268435465
    .line 268435466
    sget-object v1, LX/04vl;->A05:LX/0Qfn;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    if-eqz v2, :cond_0

    .line 268435470
    .line 268435471
    invoke-static {v1, p2, v2}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    :cond_0
    iput-object v0, p0, LX/04vo;->A00:LX/04vl;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/04vo;->A03:LX/0pNY;

    .line 268435478
    .line 268435479
    iput p4, p0, LX/04vo;->A02:I

    .line 268435480
    .line 268435481
    iput p5, p0, LX/04vo;->A01:I

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final D25()LX/0pNY;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vo;->A03:LX/0pNY;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dpu()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v1, p0, LX/04vo;->A00:LX/04vl;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/04vo;->A00:LX/04vl;

    .line 6
    .line 7
    iput-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, LX/04vl;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final getHeight()I
    .locals 2

    .line 0
    iget v0, p0, LX/04vo;->A02:I

    .line 1
    .line 2
    rem-int/lit16 v0, v0, 0xb4

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, LX/04vo;->A01:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getWidth()I
    .locals 2

    .line 0
    iget v0, p0, LX/04vo;->A02:I

    .line 1
    .line 2
    rem-int/lit16 v0, v0, 0xb4

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, LX/04vo;->A01:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, LX/04vo;->A04:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04vo;->A00:LX/04vl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
