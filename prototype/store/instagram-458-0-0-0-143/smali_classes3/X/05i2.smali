.class public LX/05i2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/01bZ;

.field public A0A:LX/01bZ;

.field public A0B:LX/0Nay;

.field public A0C:LX/0Pyx;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:[I

.field public A0J:[I

.field public A0K:[I

.field public A0L:[J

.field public A0M:[J

.field public A0N:[LX/05i7;

.field public A0O:LX/01bZ;

.field public A0P:Z

.field public final A0Q:LX/05Zw;

.field public final A0R:LX/05Zr;

.field public final A0S:LX/05i4;

.field public final A0T:LX/05i8;

.field public final A0U:LX/05i6;


# direct methods
.method public constructor <init>(LX/05Zw;LX/05Zr;LX/0Lxr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05i2;->A0R:LX/05Zr;

    iput-object p1, p0, LX/05i2;->A0Q:LX/05Zw;

    new-instance v0, LX/05i4;

    invoke-direct {v0, p3}, LX/05i4;-><init>(LX/0Lxr;)V

    iput-object v0, p0, LX/05i2;->A0S:LX/05i4;

    new-instance v0, LX/05i6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05i2;->A0U:LX/05i6;

    const/16 v1, 0x3e8

    iput v1, p0, LX/05i2;->A01:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/05i2;->A0K:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/05i2;->A0L:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/05i2;->A0M:[J

    new-array v0, v1, [I

    iput-object v0, p0, LX/05i2;->A0I:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/05i2;->A0J:[I

    new-array v0, v1, [LX/05i7;

    iput-object v0, p0, LX/05i2;->A0N:[LX/05i7;

    const/4 v0, 0x0

    new-instance v1, LX/07r8;

    invoke-direct {v1, v0}, LX/07r8;-><init>(I)V

    new-instance v0, LX/05i8;

    invoke-direct {v0, v1}, LX/05i8;-><init>(LX/18yK;)V

    iput-object v0, p0, LX/05i2;->A0T:LX/05i8;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/05i2;->A08:J

    iput-wide v0, p0, LX/05i2;->A05:J

    iput-wide v0, p0, LX/05i2;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05i2;->A0H:Z

    iput-boolean v0, p0, LX/05i2;->A0P:Z

    return-void
.end method

.method private A00(I)J
    .locals 10

    iget-wide v3, p0, LX/05i2;->A05:J

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    iget v9, p0, LX/05i2;->A04:I

    add-int/2addr v9, v0

    iget v8, p0, LX/05i2;->A01:I

    if-lt v9, v8, :cond_0

    sub-int/2addr v9, v8

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-ge v7, p1, :cond_2

    iget-object v0, p0, LX/05i2;->A0M:[J

    aget-wide v5, v0, v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v0, v0, v9

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, -0x1

    const/4 v0, -0x1

    if-ne v9, v0, :cond_1

    add-int/lit8 v9, v8, -0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05i2;->A05:J

    iget v0, p0, LX/05i2;->A02:I

    sub-int/2addr v0, p1

    iput v0, p0, LX/05i2;->A02:I

    iget v6, p0, LX/05i2;->A00:I

    add-int/2addr v6, p1

    iput v6, p0, LX/05i2;->A00:I

    iget v1, p0, LX/05i2;->A04:I

    add-int/2addr v1, p1

    iput v1, p0, LX/05i2;->A04:I

    iget v0, p0, LX/05i2;->A01:I

    if-lt v1, v0, :cond_3

    sub-int/2addr v1, v0

    iput v1, p0, LX/05i2;->A04:I

    :cond_3
    iget v0, p0, LX/05i2;->A03:I

    sub-int/2addr v0, p1

    iput v0, p0, LX/05i2;->A03:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, LX/05i2;->A03:I

    :cond_4
    iget-object v5, p0, LX/05i2;->A0T:LX/05i8;

    const/4 v4, 0x0

    :goto_1
    iget-object v3, v5, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_6

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v6, v0, :cond_6

    iget-object v1, v5, LX/05i8;->A02:LX/18yK;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18yK;->accept(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v0, v5, LX/05i8;->A00:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/05i8;->A00:I

    :cond_5
    move v4, v2

    goto :goto_1

    :cond_6
    iget v0, p0, LX/05i2;->A02:I

    if-nez v0, :cond_8

    iget v0, p0, LX/05i2;->A04:I

    if-nez v0, :cond_7

    iget v0, p0, LX/05i2;->A01:I

    :cond_7
    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/05i2;->A0L:[J

    aget-wide v2, v0, v1

    iget-object v0, p0, LX/05i2;->A0J:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_8
    iget-object v1, p0, LX/05i2;->A0L:[J

    iget v0, p0, LX/05i2;->A04:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method private A01(I)J
    .locals 8

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    iget v7, p0, LX/05i2;->A04:I

    add-int/2addr v7, v0

    iget v6, p0, LX/05i2;->A01:I

    if-lt v7, v6, :cond_0

    sub-int/2addr v7, v6

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_2

    iget-object v0, p0, LX/05i2;->A0M:[J

    aget-wide v3, v0, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v0, v0, v7

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v7, v7, -0x1

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    add-int/lit8 v7, v6, -0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method


# virtual methods
.method public final declared-synchronized A02(JZ)I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v8, p0, LX/05i2;->A03:I

    iget v5, p0, LX/05i2;->A04:I

    add-int/2addr v5, v8

    iget v4, p0, LX/05i2;->A01:I

    if-lt v5, v4, :cond_0

    sub-int/2addr v5, v4

    :cond_0
    iget v3, p0, LX/05i2;->A02:I

    const/4 v0, 0x0

    if-eq v8, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/05i2;->A0M:[J

    aget-wide v6, v2, v5

    cmp-long v0, p1, v6

    if-ltz v0, :cond_2

    iget-wide v0, p0, LX/05i2;->A06:J

    cmp-long v6, p1, v0

    if-lez v6, :cond_4

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    if-ne v3, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v9

    :goto_1
    if-eqz p3, :cond_4

    sub-int/2addr v3, v8

    :cond_3
    monitor-exit p0

    return v3

    :cond_4
    sub-int/2addr v3, v8

    const/4 v8, -0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_8

    :try_start_1
    aget-wide v6, v2, v5

    cmp-long v0, v6, p1

    if-gtz v0, :cond_8

    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v0, v0, v5

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    cmp-long v0, v6, p1

    if-nez v0, :cond_5

    move v3, v1

    goto :goto_0

    :cond_5
    move v8, v1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_7

    const/4 v5, 0x0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    move v3, v8

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A03(LX/05Ll;LX/05Lc;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v4, p0, LX/05i2;->A0U:LX/05i6;

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iput-boolean v6, p1, LX/05Ll;->A04:Z

    iget v1, p0, LX/05i2;->A03:I

    iget v0, p0, LX/05i2;->A02:I

    if-eq v1, v0, :cond_8

    iget-object v5, p0, LX/05i2;->A0T:LX/05i8;

    iget v3, p0, LX/05i2;->A00:I

    add-int/2addr v3, v1

    iget v1, v5, LX/05i8;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    iget-object v0, v5, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge v3, v0, :cond_2

    iget v0, v5, LX/05i8;->A00:I

    add-int/lit8 v1, v0, -0x1

    :goto_1
    iput v1, v5, LX/05i8;->A00:I

    goto :goto_0

    :cond_2
    :goto_2
    iget v2, v5, LX/05i8;->A00:I

    iget-object v1, v5, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v3, v0, :cond_3

    iget v0, v5, LX/05i8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05i8;->A00:I

    goto :goto_2

    :cond_3
    iget v0, v5, LX/05i8;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05n5;

    iget-object v5, v0, LX/05n5;->A00:LX/01bZ;

    if-nez v7, :cond_9

    iget-object v0, p0, LX/05i2;->A09:LX/01bZ;

    if-ne v5, v0, :cond_9

    iget v0, p0, LX/05i2;->A03:I

    iget v5, p0, LX/05i2;->A04:I

    add-int/2addr v5, v0

    iget v0, p0, LX/05i2;->A01:I

    if-lt v5, v0, :cond_4

    sub-int/2addr v5, v0

    :cond_4
    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v1, v0, v5

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_7

    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Gk1()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v8, v0, v5

    iput v8, p1, LX/06Mk;->A00:I

    iget-object v0, p0, LX/05i2;->A0M:[J

    aget-wide v2, v0, v5

    iput-wide v2, p1, LX/05Ll;->A00:J

    iget-wide v0, p0, LX/05i2;->A08:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_6

    const/high16 v0, -0x80000000

    or-int/2addr v0, v8

    iput v0, p1, LX/06Mk;->A00:I

    :cond_6
    iget-object v0, p0, LX/05i2;->A0J:[I

    aget v0, v0, v5

    iput v0, v4, LX/05i6;->A00:I

    iget-object v0, p0, LX/05i2;->A0L:[J

    aget-wide v0, v0, v5

    iput-wide v0, v4, LX/05i6;->A01:J

    iget-object v0, p0, LX/05i2;->A0N:[LX/05i7;

    aget-object v0, v0, v5

    iput-object v0, v4, LX/05i6;->A02:LX/05i7;

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Ll;->A04:Z

    goto :goto_7

    :cond_8
    if-nez p4, :cond_f

    iget-boolean v0, p0, LX/05i2;->A0D:Z

    if-nez v0, :cond_f

    iget-object v5, p0, LX/05i2;->A0A:LX/01bZ;

    if-eqz v5, :cond_e

    if-nez v7, :cond_9

    iget-object v0, p0, LX/05i2;->A09:LX/01bZ;

    if-eq v5, v0, :cond_e

    :cond_9
    iget-object v0, p0, LX/05i2;->A09:LX/01bZ;

    if-nez v0, :cond_a

    const/4 v6, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    iget-object v4, v0, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    :goto_3
    iput-object v5, p0, LX/05i2;->A09:LX/01bZ;

    iget-object v2, v5, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, LX/05i2;->A0R:LX/05Zr;

    if-eqz v3, :cond_b

    invoke-interface {v3, v5}, LX/05Zr;->BYK(LX/01bZ;)I

    move-result v0

    new-instance v1, LX/01bT;

    invoke-direct {v1, v5}, LX/01bT;-><init>(LX/01bZ;)V

    iput v0, v1, LX/01bT;->A05:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    :goto_4
    iput-object v0, p2, LX/05Lc;->A00:LX/01bZ;

    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    iput-object v0, p2, LX/05Lc;->A01:LX/0Nay;

    goto :goto_5

    :cond_b
    move-object v0, v5

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_d

    if-nez v6, :cond_c

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/05i2;->A0B:LX/0Nay;

    iget-object v1, p0, LX/05i2;->A0Q:LX/05Zw;

    invoke-interface {v3, v5, v1}, LX/05Zr;->A9U(LX/01bZ;LX/05Zw;)LX/0Nay;

    move-result-object v0

    iput-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    iput-object v0, p2, LX/05Lc;->A01:LX/0Nay;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v9

    const/4 v0, -0x5

    return v0

    :cond_e
    :goto_7
    monitor-exit v9

    const/4 v0, -0x3

    return v0

    :cond_f
    :try_start_1
    const/4 v0, 0x4

    iput v0, p1, LX/06Mk;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v9

    const/4 v3, -0x4

    const/4 v1, 0x4

    iget v0, p1, LX/06Mk;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_12

    iget-object v2, p0, LX/05i2;->A0S:LX/05i4;

    iget-object v1, v2, LX/05i4;->A02:LX/05i5;

    iget-object v0, v2, LX/05i4;->A05:LX/04y8;

    if-eqz v6, :cond_13

    invoke-static {v0, p1, v1, v4}, LX/05i4;->A00(LX/04y8;LX/05Ll;LX/05i5;LX/05i6;)LX/05i5;

    :cond_11
    return v3

    :cond_12
    if-nez v6, :cond_11

    goto :goto_9

    :cond_13
    invoke-static {v0, p1, v1, v4}, LX/05i4;->A00(LX/04y8;LX/05Ll;LX/05i5;LX/05i6;)LX/05i5;

    move-result-object v0

    iput-object v0, v2, LX/05i4;->A02:LX/05i5;

    :goto_9
    iget v0, p0, LX/05i2;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05i2;->A03:I

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/05i2;->A02:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/05i2;->A0M:[J

    iget v0, p0, LX/05i2;->A04:I

    aget-wide v0, v1, v0

    goto :goto_1

    :goto_0
    const-wide/high16 v0, -0x8000000000000000L
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/05i2;->A06:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/05i2;->A05:J

    iget v0, p0, LX/05i2;->A03:I

    invoke-direct {p0, v0}, LX/05i2;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()LX/01bZ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05i2;->A0H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05i2;->A0A:LX/01bZ;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A08(LX/01bZ;)LX/01bZ;
    .locals 8

    iget-wide v4, p0, LX/05i2;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/01bZ;->A0R:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    new-instance v1, LX/01bT;

    invoke-direct {v1, p1}, LX/01bT;-><init>(LX/01bZ;)V

    add-long/2addr v2, v4

    iput-wide v2, v1, LX/01bT;->A0P:J

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A09()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/05i2;->A0S:LX/05i4;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/05i2;->A02:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, LX/05i2;->A00(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/05i4;->A03(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, LX/05i2;->A0S:LX/05i4;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/05i2;->A03:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, LX/05i2;->A00(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/05i4;->A03(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05i2;->A09()V

    iget-object v1, p0, LX/05i2;->A0B:LX/0Nay;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05i2;->A0Q:LX/05Zw;

    invoke-interface {v1, v0}, LX/0Nay;->GtW(LX/05Zw;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    iput-object v0, p0, LX/05i2;->A09:LX/01bZ;

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05i2;->A0H(Z)V

    iget-object v1, p0, LX/05i2;->A0B:LX/0Nay;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05i2;->A0Q:LX/05Zw;

    invoke-interface {v1, v0}, LX/0Nay;->GtW(LX/05Zw;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    iput-object v0, p0, LX/05i2;->A09:LX/01bZ;

    :cond_0
    return-void
.end method

.method public final A0E(I)V
    .locals 9

    iget-object v6, p0, LX/05i2;->A0S:LX/05i4;

    iget v7, p0, LX/05i2;->A00:I

    iget v1, p0, LX/05i2;->A02:I

    add-int/2addr v7, v1

    sub-int/2addr v7, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v7, :cond_0

    iget v0, p0, LX/05i2;->A03:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-le v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v0, p0, LX/05i2;->A02:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/05i2;->A02:I

    iget-wide v2, p0, LX/05i2;->A05:J

    invoke-direct {p0, v0}, LX/05i2;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05i2;->A06:J

    if-nez v7, :cond_2

    iget-boolean v0, p0, LX/05i2;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/05i2;->A0D:Z

    iget-object v4, p0, LX/05i2;->A0T:LX/05i8;

    iget-object v3, v4, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v1, v4, LX/05i8;->A02:LX/18yK;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18yK;->accept(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget v1, v4, LX/05i8;->A00:I

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    iput v0, v4, LX/05i8;->A00:I

    iget v0, p0, LX/05i2;->A02:I

    if-eqz v0, :cond_d

    sub-int/2addr v0, v5

    iget v1, p0, LX/05i2;->A04:I

    add-int/2addr v1, v0

    iget v0, p0, LX/05i2;->A01:I

    if-lt v1, v0, :cond_4

    sub-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, LX/05i2;->A0L:[J

    aget-wide v3, v0, v1

    iget-object v0, p0, LX/05i2;->A0J:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v3, v0

    :goto_2
    iget-wide v7, v6, LX/05i4;->A00:J

    cmp-long v1, v3, v7

    const/4 v0, 0x0

    if-gtz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iput-wide v3, v6, LX/05i4;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v8, v6, LX/05i4;->A01:LX/05i5;

    iget-wide v1, v8, LX/05i5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    :cond_6
    iget-object v1, v6, LX/05i4;->A01:LX/05i5;

    iget-object v0, v1, LX/05i5;->A03:LX/05Re;

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {v0, v1}, LX/0Lxr;->GtY(LX/0Lhg;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05i5;->A03:LX/05Re;

    iput-object v0, v1, LX/05i5;->A02:LX/05i5;

    :cond_7
    iget-wide v2, v6, LX/05i4;->A00:J

    iget v1, v6, LX/05i4;->A04:I

    new-instance v0, LX/05i5;

    invoke-direct {v0, v2, v3, v1}, LX/05i5;-><init>(JI)V

    iput-object v0, v6, LX/05i4;->A01:LX/05i5;

    iput-object v0, v6, LX/05i4;->A02:LX/05i5;

    iput-object v0, v6, LX/05i4;->A03:LX/05i5;

    :cond_8
    return-void

    :cond_9
    :goto_3
    iget-wide v1, v8, LX/05i5;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v8, v8, LX/05i5;->A02:LX/05i5;

    goto :goto_3

    :cond_a
    iget-object v7, v8, LX/05i5;->A02:LX/05i5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/05i5;->A03:LX/05Re;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {v0, v7}, LX/0Lxr;->GtY(LX/0Lhg;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/05i5;->A03:LX/05Re;

    iput-object v0, v7, LX/05i5;->A02:LX/05i5;

    :cond_b
    iget-wide v1, v8, LX/05i5;->A00:J

    iget v0, v6, LX/05i4;->A04:I

    new-instance v5, LX/05i5;

    invoke-direct {v5, v1, v2, v0}, LX/05i5;-><init>(JI)V

    iput-object v5, v8, LX/05i5;->A02:LX/05i5;

    iget-wide v3, v6, LX/05i4;->A00:J

    iget-wide v1, v8, LX/05i5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    move-object v8, v5

    :cond_c
    iput-object v8, v6, LX/05i4;->A03:LX/05i5;

    iget-object v0, v6, LX/05i4;->A02:LX/05i5;

    if-ne v0, v7, :cond_8

    iput-object v5, v6, LX/05i4;->A02:LX/05i5;

    return-void

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_1
.end method

.method public final declared-synchronized A0F(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v1, p0, LX/05i2;->A03:I

    add-int/2addr v1, p1

    iget v0, p0, LX/05i2;->A02:I

    if-gt v1, v0, :cond_0

    iput v1, p0, LX/05i2;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0G(JZZ)V
    .locals 12

    iget-object v7, p0, LX/05i2;->A0S:LX/05i4;

    move-object v11, p0

    monitor-enter v11

    :try_start_0
    iget v6, p0, LX/05i2;->A02:I

    const-wide/16 v0, -0x1

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/05i2;->A0M:[J

    iget v4, p0, LX/05i2;->A04:I

    aget-wide v8, v5, v4

    cmp-long v2, p1, v8

    if-ltz v2, :cond_6

    if-eqz p4, :cond_0

    iget v2, p0, LX/05i2;->A03:I

    if-eq v2, v6, :cond_0

    add-int/lit8 v6, v2, 0x1

    :cond_0
    const/4 v10, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_4

    aget-wide v8, v5, v4

    cmp-long v2, v8, p1

    if-gtz v2, :cond_4

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/05i2;->A0I:[I

    aget v2, v2, v4

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    :cond_1
    cmp-long v2, v8, p1

    if-eqz v2, :cond_5

    move v10, v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    iget v2, p0, LX/05i2;->A01:I

    if-ne v4, v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v10

    :cond_5
    const/4 v2, -0x1

    if-eq v3, v2, :cond_6

    invoke-direct {p0, v3}, LX/05i2;->A00(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v11

    invoke-virtual {v7, v0, v1}, LX/05i4;->A03(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0H(Z)V
    .locals 6

    iget-object v5, p0, LX/05i2;->A0S:LX/05i4;

    iget-object v1, v5, LX/05i4;->A01:LX/05i5;

    iget-object v0, v1, LX/05i5;->A03:LX/05Re;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {v0, v1}, LX/0Lxr;->GtY(LX/0Lhg;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05i5;->A03:LX/05Re;

    iput-object v0, v1, LX/05i5;->A02:LX/05i5;

    :cond_0
    iget-object v4, v5, LX/05i4;->A01:LX/05i5;

    iget v1, v5, LX/05i4;->A04:I

    const-wide/16 v2, 0x0

    iget-object v0, v4, LX/05i5;->A03:LX/05Re;

    if-nez v0, :cond_3

    iput-wide v2, v4, LX/05i5;->A01:J

    int-to-long v0, v1

    iput-wide v0, v4, LX/05i5;->A00:J

    iput-object v4, v5, LX/05i4;->A02:LX/05i5;

    iput-object v4, v5, LX/05i4;->A03:LX/05i5;

    iput-wide v2, v5, LX/05i4;->A00:J

    iget-object v0, v5, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {v0}, LX/0Lxr;->HsZ()V

    const/4 v2, 0x0

    iput v2, p0, LX/05i2;->A02:I

    iput v2, p0, LX/05i2;->A00:I

    iput v2, p0, LX/05i2;->A04:I

    iput v2, p0, LX/05i2;->A03:I

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/05i2;->A0P:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/05i2;->A08:J

    iput-wide v0, p0, LX/05i2;->A05:J

    iput-wide v0, p0, LX/05i2;->A06:J

    iput-boolean v2, p0, LX/05i2;->A0D:Z

    iget-object v4, p0, LX/05i2;->A0T:LX/05i8;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v4, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, v4, LX/05i8;->A02:LX/18yK;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18yK;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, v4, LX/05i8;->A00:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/05i2;->A0O:LX/01bZ;

    iput-object v0, p0, LX/05i2;->A0A:LX/01bZ;

    iput-boolean v5, p0, LX/05i2;->A0H:Z

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final declared-synchronized A0I(I)Z
    .locals 5

    move-object v4, p0

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iput v3, p0, LX/05i2;->A03:I

    iget-object v1, p0, LX/05i2;->A0S:LX/05i4;

    iget-object v0, v1, LX/05i4;->A01:LX/05i5;

    iput-object v0, v1, LX/05i4;->A02:LX/05i5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, p0, LX/05i2;->A00:I

    if-lt p1, v2, :cond_0

    iget v0, p0, LX/05i2;->A02:I

    add-int/2addr v0, v2

    if-gt p1, v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/05i2;->A08:J

    sub-int/2addr p1, v2

    iput p1, p0, LX/05i2;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0J(JZ)Z
    .locals 12

    move-object v11, p0

    monitor-enter v11

    const/4 v5, 0x0

    :try_start_0
    iput v5, p0, LX/05i2;->A03:I

    iget-object v1, p0, LX/05i2;->A0S:LX/05i4;

    iget-object v0, v1, LX/05i4;->A01:LX/05i5;

    iput-object v0, v1, LX/05i4;->A02:LX/05i5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v6, p0, LX/05i2;->A04:I

    iget v4, p0, LX/05i2;->A01:I

    if-lt v6, v4, :cond_0

    sub-int/2addr v6, v4

    :cond_0
    iget v3, p0, LX/05i2;->A02:I

    if-eq v5, v3, :cond_1

    iget-object v2, p0, LX/05i2;->A0M:[J

    aget-wide v7, v2, v6

    cmp-long v0, p1, v7

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/05i2;->A06:J

    cmp-long v7, p1, v0

    if-lez v7, :cond_2

    if-nez p3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v11

    return v5

    :cond_2
    const/4 v10, 0x1

    const/4 v9, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_5

    :try_start_2
    aget-wide v7, v2, v6

    cmp-long v0, v7, p1

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v0, v0, v6

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    cmp-long v0, v7, p1

    if-eqz v0, :cond_6

    move v9, v1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_4

    const/4 v6, 0x0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move v1, v9

    :cond_6
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput-wide p1, p0, LX/05i2;->A08:J

    iput v1, p0, LX/05i2;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    return v10

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0K(Z)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v2, p0, LX/05i2;->A03:I

    iget v0, p0, LX/05i2;->A02:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    if-nez p1, :cond_8

    iget-boolean v1, p0, LX/05i2;->A0D:Z

    if-nez v1, :cond_8

    iget-object v2, p0, LX/05i2;->A0A:LX/01bZ;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/05i2;->A09:LX/01bZ;

    if-eq v2, v1, :cond_7

    goto :goto_3

    :cond_1
    iget-object v5, p0, LX/05i2;->A0T:LX/05i8;

    iget v4, p0, LX/05i2;->A00:I

    add-int/2addr v4, v2

    iget v2, v5, LX/05i8;->A00:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    if-lez v2, :cond_3

    iget-object v1, v5, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge v4, v1, :cond_3

    iget v1, v5, LX/05i8;->A00:I

    add-int/lit8 v2, v1, -0x1

    :goto_1
    iput v2, v5, LX/05i8;->A00:I

    goto :goto_0

    :cond_3
    :goto_2
    iget v3, v5, LX/05i8;->A00:I

    iget-object v2, v5, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt v4, v1, :cond_4

    iget v1, v5, LX/05i8;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/05i8;->A00:I

    goto :goto_2

    :cond_4
    iget v1, v5, LX/05i8;->A00:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05n5;

    iget-object v2, v1, LX/05n5;->A00:LX/01bZ;

    iget-object v1, p0, LX/05i2;->A09:LX/01bZ;

    if-ne v2, v1, :cond_8

    iget v0, p0, LX/05i2;->A03:I

    iget v2, p0, LX/05i2;->A04:I

    add-int/2addr v2, v0

    iget v0, p0, LX/05i2;->A01:I

    if-lt v2, v0, :cond_5

    sub-int/2addr v2, v0

    :cond_5
    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/05i2;->A0I:[I

    aget v1, v0, v2

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_7

    iget-object v0, p0, LX/05i2;->A0B:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Gk1()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/05i2;->A08(LX/01bZ;)LX/01bZ;

    move-result-object v4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05i2;->A0G:Z

    iput-object p1, p0, LX/05i2;->A0O:LX/01bZ;

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iput-boolean v2, p0, LX/05i2;->A0H:Z

    iget-object v0, p0, LX/05i2;->A0A:LX/01bZ;

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/05i2;->A0T:LX/05i8;

    iget-object v1, v0, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05n5;

    iget-object v0, v0, LX/05n5;->A00:LX/01bZ;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05n5;

    iget-object v4, v0, LX/05n5;->A00:LX/01bZ;

    :cond_1
    iput-object v4, p0, LX/05i2;->A0A:LX/01bZ;

    iget-object v1, v4, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, v4, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01bI;->A0C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05i2;->A0F:Z

    iput-boolean v2, p0, LX/05i2;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/05i2;->A0C:LX/0Pyx;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v0, LX/0CKM;

    iget-object v1, v0, LX/0CKM;->A08:Landroid/os/Handler;

    iget-object v0, v0, LX/0CKM;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final synthetic H51(LX/18yJ;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/05i2;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic H52(LX/04y8;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/05i2;->H53(LX/04y8;II)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 9

    iget-object v6, p0, LX/05i2;->A0S:LX/05i4;

    :cond_0
    :goto_0
    if-lez p2, :cond_3

    iget-object v8, v6, LX/05i4;->A03:LX/05i5;

    move-object v7, v8

    iget-object v0, v8, LX/05i5;->A03:LX/05Re;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {v0}, LX/0Lxr;->AEa()LX/05Re;

    move-result-object v5

    iget-object v7, v6, LX/05i4;->A03:LX/05i5;

    iget-wide v2, v7, LX/05i5;->A00:J

    iget v1, v6, LX/05i4;->A04:I

    new-instance v4, LX/05i5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/05i5;->A03:LX/05Re;

    if-nez v0, :cond_2

    iput-wide v2, v4, LX/05i5;->A01:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/05i5;->A00:J

    iput-object v5, v8, LX/05i5;->A03:LX/05Re;

    iput-object v4, v8, LX/05i5;->A02:LX/05i5;

    :cond_1
    iget-wide v2, v7, LX/05i5;->A00:J

    iget-wide v0, v6, LX/05i4;->A00:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v7, LX/05i5;->A03:LX/05Re;

    iget-object v4, v2, LX/05Re;->A00:[B

    iget-wide v2, v7, LX/05i5;->A01:J

    sub-long/2addr v0, v2

    long-to-int v2, v0

    iget-object v1, p1, LX/04y8;->A02:[B

    iget v0, p1, LX/04y8;->A01:I

    invoke-static {v1, v0, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, LX/04y8;->A01:I

    add-int/2addr v0, v5

    iput v0, p1, LX/04y8;->A01:I

    sub-int/2addr p2, v5

    iget-wide v3, v6, LX/05i4;->A00:J

    int-to-long v0, v5

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/05i4;->A00:J

    iget-object v5, v6, LX/05i4;->A03:LX/05i5;

    iget-wide v1, v5, LX/05i5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05i5;->A02:LX/05i5;

    iput-object v0, v6, LX/05i4;->A03:LX/05i5;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 9

    iget-object v4, p0, LX/05i2;->A0S:LX/05i4;

    iget-object v8, v4, LX/05i4;->A03:LX/05i5;

    move-object v6, v8

    iget-object v0, v8, LX/05i5;->A03:LX/05Re;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {v0}, LX/0Lxr;->AEa()LX/05Re;

    move-result-object v7

    iget-object v6, v4, LX/05i4;->A03:LX/05i5;

    iget-wide v2, v6, LX/05i5;->A00:J

    iget v1, v4, LX/05i4;->A04:I

    new-instance v5, LX/05i5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/05i5;->A03:LX/05Re;

    if-nez v0, :cond_4

    iput-wide v2, v5, LX/05i5;->A01:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/05i5;->A00:J

    iput-object v7, v8, LX/05i5;->A03:LX/05Re;

    iput-object v5, v8, LX/05i5;->A02:LX/05i5;

    :cond_0
    iget-wide v2, v6, LX/05i5;->A00:J

    iget-wide v0, v4, LX/05i4;->A00:J

    sub-long/2addr v2, v0

    long-to-int v5, v2

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, v6, LX/05i5;->A03:LX/05Re;

    iget-object v5, v2, LX/05Re;->A00:[B

    iget-wide v2, v6, LX/05i5;->A01:J

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-interface {p1, v5, v2, v7}, LX/18yJ;->read([BII)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_2

    if-eqz p4, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    iget-wide v5, v4, LX/05i4;->A00:J

    int-to-long v0, v7

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/05i4;->A00:J

    iget-object v3, v4, LX/05i4;->A03:LX/05i5;

    iget-wide v1, v3, LX/05i5;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/05i5;->A02:LX/05i5;

    iput-object v0, v4, LX/05i4;->A03:LX/05i5;

    :cond_3
    return v7

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public H56(LX/05i7;IIIJ)V
    .locals 12

    iget-boolean v0, p0, LX/05i2;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05i2;->A0O:LX/01bZ;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/05i2;->AvK(LX/01bZ;)V

    :cond_0
    and-int/lit8 v5, p2, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/05i2;->A0P:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_11

    iput-boolean v6, p0, LX/05i2;->A0P:Z

    :cond_2
    iget-wide v0, p0, LX/05i2;->A07:J

    add-long v0, v0, p5

    iget-boolean v2, p0, LX/05i2;->A0F:Z

    if-eqz v2, :cond_4

    iget-wide v2, p0, LX/05i2;->A08:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_11

    if-nez v5, :cond_4

    iget-boolean v2, p0, LX/05i2;->A0E:Z

    if-nez v2, :cond_3

    const-string v2, "Overriding unexpected non-sync sample for format: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/05i2;->A0A:LX/01bZ;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "SampleQueue"

    invoke-static {v2, v3}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, p0, LX/05i2;->A0E:Z

    :cond_3
    or-int/lit8 p2, p2, 0x1

    :cond_4
    iget-object v2, p0, LX/05i2;->A0S:LX/05i4;

    iget-wide v2, v2, LX/05i4;->A00:J

    int-to-long v4, p3

    sub-long/2addr v2, v4

    move/from16 v4, p4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    move-object v11, p0

    monitor-enter v11

    :try_start_0
    iget v7, p0, LX/05i2;->A02:I

    if-lez v7, :cond_5

    sub-int v4, v7, v8

    iget v5, p0, LX/05i2;->A04:I

    add-int/2addr v5, v4

    iget v4, p0, LX/05i2;->A01:I

    if-lt v5, v4, :cond_d

    sub-int/2addr v5, v4

    goto/16 :goto_1

    :cond_5
    const/high16 v5, 0x20000000

    and-int/2addr v5, p2

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, p0, LX/05i2;->A0D:Z

    iget-wide v4, p0, LX/05i2;->A06:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, LX/05i2;->A06:J

    iget v4, p0, LX/05i2;->A04:I

    add-int/2addr v4, v7

    iget v5, p0, LX/05i2;->A01:I

    if-lt v4, v5, :cond_7

    sub-int/2addr v4, v5

    :cond_7
    iget-object v5, p0, LX/05i2;->A0M:[J

    aput-wide v0, v5, v4

    iget-object v0, p0, LX/05i2;->A0L:[J

    aput-wide v2, v0, v4

    iget-object v0, p0, LX/05i2;->A0J:[I

    aput p3, v0, v4

    iget-object v0, p0, LX/05i2;->A0I:[I

    aput p2, v0, v4

    iget-object v0, p0, LX/05i2;->A0N:[LX/05i7;

    aput-object p1, v0, v4

    iget-object v0, p0, LX/05i2;->A0K:[I

    aput v6, v0, v4

    iget-object v3, p0, LX/05i2;->A0T:LX/05i8;

    iget-object v2, v3, LX/05i8;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05n5;

    iget-object v1, v0, LX/05n5;->A00:LX/01bZ;

    iget-object v0, p0, LX/05i2;->A0A:LX/01bZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_8
    iget-object v4, p0, LX/05i2;->A0R:LX/05Zr;

    if-eqz v4, :cond_a

    iget-object v1, p0, LX/05i2;->A0Q:LX/05Zw;

    iget-object v0, p0, LX/05i2;->A0A:LX/01bZ;

    invoke-interface {v4, v0, v1}, LX/05Zr;->Gl1(LX/01bZ;LX/05Zw;)LX/05n3;

    move-result-object v1

    :goto_0
    iget v5, p0, LX/05i2;->A00:I

    iget v0, p0, LX/05i2;->A02:I

    add-int/2addr v5, v0

    iget-object v0, p0, LX/05i2;->A0A:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/05n5;

    invoke-direct {v4, v0, v1}, LX/05n5;-><init>(LX/01bZ;LX/05n3;)V

    iget v1, v3, LX/05i8;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_c

    iput v6, v3, LX/05i8;->A00:I

    :cond_9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v5, v0, :cond_b

    goto :goto_3

    :cond_a
    sget-object v1, LX/05n3;->A00:LX/05n3;

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/02dJ;->A04(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_2

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_2

    :cond_d
    :goto_1
    iget-object v4, p0, LX/05i2;->A0L:[J

    aget-wide v9, v4, v5

    iget-object v4, p0, LX/05i2;->A0J:[I

    aget v4, v4, v5

    int-to-long v4, v4

    add-long/2addr v9, v4

    cmp-long v4, v9, v2

    if-lez v4, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_2
    throw v0

    :goto_3
    if-ne v0, v5, :cond_e

    iget-object v1, v3, LX/05i8;->A02:LX/18yK;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18yK;->accept(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_f
    iget v0, p0, LX/05i2;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05i2;->A02:I

    iget v10, p0, LX/05i2;->A01:I

    if-ne v0, v10, :cond_10

    add-int/lit16 v9, v10, 0x3e8

    new-array v8, v9, [I

    new-array v7, v9, [J

    new-array v5, v9, [J

    new-array v4, v9, [I

    new-array v3, v9, [I

    new-array v2, v9, [LX/05i7;

    iget v1, p0, LX/05i2;->A04:I

    sub-int/2addr v10, v1

    iget-object v0, p0, LX/05i2;->A0L:[J

    invoke-static {v0, v1, v7, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/05i2;->A0M:[J

    iget v0, p0, LX/05i2;->A04:I

    invoke-static {v1, v0, v5, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/05i2;->A0I:[I

    iget v0, p0, LX/05i2;->A04:I

    invoke-static {v1, v0, v4, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/05i2;->A0J:[I

    iget v0, p0, LX/05i2;->A04:I

    invoke-static {v1, v0, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/05i2;->A0N:[LX/05i7;

    iget v0, p0, LX/05i2;->A04:I

    invoke-static {v1, v0, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/05i2;->A0K:[I

    iget v0, p0, LX/05i2;->A04:I

    invoke-static {v1, v0, v8, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/05i2;->A04:I

    iget-object v0, p0, LX/05i2;->A0L:[J

    invoke-static {v0, v6, v7, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/05i2;->A0M:[J

    invoke-static {v0, v6, v5, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/05i2;->A0I:[I

    invoke-static {v0, v6, v4, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/05i2;->A0J:[I

    invoke-static {v0, v6, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/05i2;->A0N:[LX/05i7;

    invoke-static {v0, v6, v2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/05i2;->A0K:[I

    invoke-static {v0, v6, v8, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, p0, LX/05i2;->A0L:[J

    iput-object v5, p0, LX/05i2;->A0M:[J

    iput-object v4, p0, LX/05i2;->A0I:[I

    iput-object v3, p0, LX/05i2;->A0J:[I

    iput-object v2, p0, LX/05i2;->A0N:[LX/05i7;

    iput-object v8, p0, LX/05i2;->A0K:[I

    iput v6, p0, LX/05i2;->A04:I

    iput v9, p0, LX/05i2;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    return-void
.end method
