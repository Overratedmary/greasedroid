.class public final LX/01F6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/01F6;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/01F6;->A05:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01F6;->A01:Ljava/lang/Object;

    new-instance v0, LX/01G8;

    invoke-direct {v0}, LX/01G8;-><init>()V

    iput-object v0, p0, LX/01F6;->A04:Ljava/util/Map;

    new-instance v0, LX/01G8;

    invoke-direct {v0}, LX/01G8;-><init>()V

    iput-object v0, p0, LX/01F6;->A02:Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance v0, LX/01G8;

    invoke-direct {v0}, LX/01G8;-><init>()V

    :goto_0
    iput-object v0, p0, LX/01F6;->A03:Ljava/util/Map;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/01F6;->A00:Landroid/util/LongSparseArray;

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(J)LX/01FT;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01F6;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01F6;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01FT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01FT;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(LX/00Cj;LX/01E4;)V
    .locals 15

    iget-boolean v0, p0, LX/01F6;->A05:Z

    if-eqz v0, :cond_3

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v2, v9, v7

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v2

    const-wide/16 v4, 0x80

    cmp-long v0, v13, v4

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v1, v10, v0

    iget-object v0, p0, LX/01F6;->A03:Ljava/util/Map;

    move-object/from16 v4, p2

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
