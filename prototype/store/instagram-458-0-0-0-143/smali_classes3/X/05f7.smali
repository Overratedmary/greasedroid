.class public final LX/05f7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxn;
.implements LX/05f1;
.implements LX/0Lvx;
.implements LX/0Qdz;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/01bZ;

.field public A05:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

.field public A06:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

.field public A07:LX/057c;

.field public A08:LX/057c;

.field public A09:LX/06Ng;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/os/Handler;

.field public A0F:LX/06Ng;

.field public A0G:LX/0Lih;

.field public final A0H:I

.field public final A0I:LX/05Zv;

.field public final A0J:LX/05i2;

.field public final A0K:LX/0Lkb;

.field public final A0L:LX/05i9;

.field public final A0M:LX/05i1;

.field public final A0N:LX/0Lum;

.field public final A0O:LX/05B4;

.field public final A0P:LX/05Zn;

.field public final A0Q:LX/0MaG;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:Ljava/util/List;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:[I

.field public final A0W:[J

.field public final A0X:[LX/01bZ;

.field public final A0Y:[LX/05i2;

.field public final A0Z:[Z

.field public volatile A0a:J


# direct methods
.method public constructor <init>(LX/05Zw;LX/05Zr;LX/05Zv;LX/0Lkb;LX/0Lxr;LX/0Lum;LX/0Mdp;LX/05Zn;LX/0MaG;[I[LX/01bZ;IJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05f7;->A02:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05f7;->A0D:Z

    const/4 v3, 0x2

    new-array v3, v3, [J

    fill-array-data v3, :array_0

    iput-object v3, p0, LX/05f7;->A0W:[J

    const/4 v3, 0x0

    iput-wide v0, p0, LX/05f7;->A0a:J

    move/from16 v1, p12

    iput v1, p0, LX/05f7;->A0H:I

    move-object/from16 v4, p10

    iput-object v4, p0, LX/05f7;->A0V:[I

    move-object/from16 v0, p11

    iput-object v0, p0, LX/05f7;->A0X:[LX/01bZ;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/05f7;->A0Q:LX/0MaG;

    iput-object p4, p0, LX/05f7;->A0K:LX/0Lkb;

    iput-object p3, p0, LX/05f7;->A0I:LX/05Zv;

    iput-object p6, p0, LX/05f7;->A0N:LX/0Lum;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iput-object v3, p0, LX/05f7;->A08:LX/057c;

    new-instance v0, LX/05B4;

    invoke-direct {v0, p7}, LX/05B4;-><init>(LX/0Mdp;)V

    iput-object v0, p0, LX/05f7;->A0O:LX/05B4;

    new-instance v0, LX/05i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05f7;->A0M:LX/05i1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05f7;->A0S:Ljava/util/List;

    array-length v7, v4

    new-array v0, v7, [LX/05i2;

    iput-object v0, p0, LX/05f7;->A0Y:[LX/05i2;

    new-array v0, v7, [Z

    iput-object v0, p0, LX/05f7;->A0Z:[Z

    add-int/lit8 v0, v7, 0x1

    new-array v6, v0, [I

    new-array v5, v0, [LX/05i2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05i2;

    invoke-direct {v0, p1, p2, p5}, LX/05i2;-><init>(LX/05Zw;LX/05Zr;LX/0Lxr;)V

    iput-object v0, p0, LX/05f7;->A0J:LX/05i2;

    aput p12, v6, v2

    aput-object v0, v5, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    new-instance v2, LX/05i2;

    invoke-direct {v2, v3, v3, p5}, LX/05i2;-><init>(LX/05Zw;LX/05Zr;LX/0Lxr;)V

    iget-object v0, p0, LX/05f7;->A0Y:[LX/05i2;

    aput-object v2, v0, v4

    add-int/lit8 v1, v4, 0x1

    aput-object v2, v5, v1

    iget-object v0, p0, LX/05f7;->A0V:[I

    aget v0, v0, v4

    aput v0, v6, v1

    move v4, v1

    goto :goto_0

    :cond_0
    new-instance v0, LX/05i9;

    invoke-direct {v0, v6, v5}, LX/05i9;-><init>([I[LX/05i2;)V

    iput-object v0, p0, LX/05f7;->A0L:LX/05i9;

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/05f7;->A03:J

    iput-wide v0, p0, LX/05f7;->A01:J

    sget-object v0, LX/07za;->A0Z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/05f7;->A0T:Z

    sget-object v0, LX/07za;->A1m:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/05f7;->A0U:Z

    return-void

    :array_0
    .array-data 8
        -0x7fffffffffffffffL    # -4.9E-324
        -0x7fffffffffffffffL    # -4.9E-324
    .end array-data
.end method

.method public static A00(LX/05f7;II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    const/4 v1, 0x0

    iget-object v0, v0, LX/057c;->A01:[I

    if-eqz v0, :cond_2

    aget v0, v0, v1

    if-le v0, p1, :cond_0

    :goto_0
    add-int/lit8 v0, p2, -0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private A01()J
    .locals 5

    iget-boolean v0, p0, LX/05f7;->A0B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/05f7;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/05f7;->A03:J

    return-wide v0

    :cond_1
    iget-object v4, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05m9;

    iget-wide v1, p0, LX/05f7;->A01:J

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05lZ;

    invoke-virtual {v3}, LX/05lZ;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ng;

    if-eqz v3, :cond_3

    :cond_2
    iget-wide v3, v3, LX/06Ng;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3
    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private A02(J)J
    .locals 20

    move-object/from16 v10, p0

    move-wide/from16 v6, p1

    iget-object v0, v10, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057c;

    instance-of v0, v1, LX/05m9;

    if-eqz v0, :cond_0

    check-cast v1, LX/05m9;

    invoke-interface {v1}, LX/05m9;->CQ1()LX/0Iep;

    move-result-object v1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v1, LX/0Iep;->A05:J

    cmp-long v0, v4, v11

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Iep;->A04:J

    cmp-long v9, v2, v11

    if-eqz v9, :cond_3

    cmp-long v8, v0, v2

    if-lez v8, :cond_3

    sub-long v13, v0, v2

    const-wide/32 v11, 0x30d40

    cmp-long v8, v13, v11

    if-gtz v8, :cond_3

    move-wide v0, v2

    :goto_1
    cmp-long v8, v0, v2

    if-lez v8, :cond_2

    :cond_1
    move-wide/from16 v17, v0

    :cond_2
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v8, v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v15, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_1

    goto :goto_1

    :cond_4
    iget-object v1, v10, LX/05f7;->A0W:[J

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    aput-wide v17, v1, v0

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    monitor-exit v1

    return-wide v15

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A03(LX/08lv;LX/05f7;J)J
    .locals 21

    move-object/from16 v7, p0

    iget-wide v3, v7, LX/08lv;->A01:J

    sub-long v20, p2, v3

    xor-long v3, v3, p2

    xor-long v1, p2, v20

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/high16 v20, -0x8000000000000000L

    :cond_0
    iget-wide v3, v7, LX/08lv;->A00:J

    add-long v18, p2, v3

    xor-long v1, p2, v18

    xor-long v3, v3, v18

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide v18, 0x7fffffffffffffffL

    :cond_1
    move-object/from16 v9, p1

    iget-object v0, v9, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A04()J

    move-result-wide v16

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_0
    iget-object v1, v9, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057c;

    iget-object v0, v9, LX/05f7;->A07:LX/057c;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/05lZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/05m9;

    if-eqz v0, :cond_4

    check-cast v1, LX/05m9;

    invoke-interface {v1}, LX/05m9;->CQ1()LX/0Iep;

    move-result-object v7

    iget v6, v7, LX/0Iep;->A03:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    iget-object v0, v7, LX/0Iep;->A02:[J

    aget-wide v10, v0, v5

    cmp-long v0, v10, v16

    if-ltz v0, :cond_3

    cmp-long v0, v10, v20

    if-ltz v0, :cond_3

    cmp-long v0, v10, v18

    if-gtz v0, :cond_3

    cmp-long v0, v12, v14

    if-eqz v0, :cond_2

    sub-long v0, v10, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v12, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    move-wide v12, v10

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    return-wide v12
.end method

.method private A04(I)LX/057c;
    .locals 4

    iget-object v2, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057c;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ltz p1, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    if-gt p1, v1, :cond_2

    if-eq p1, v1, :cond_0

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget v1, p0, LX/05f7;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/05f7;->A00:I

    iget-object v1, p0, LX/05f7;->A0J:LX/05i2;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, LX/057c;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05i2;->A0E(I)V

    iget-object v1, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private A05()V
    .locals 6

    sget-object v2, LX/07za;->A0m:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/05f7;->A02:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05f7;->A0C:Z

    iput-wide v4, p0, LX/05f7;->A02:J

    invoke-virtual {p0}, LX/05f7;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1}, LX/05f7;->A0C(LX/05f7;JZ)V

    :cond_0
    return-void
.end method

.method private A06()V
    .locals 3

    iget-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iget-object v2, v0, LX/05Zn;->A0H:LX/05Jg;

    iget v1, p0, LX/05f7;->A0H:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    monitor-enter v2

    monitor-exit v2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private A07()V
    .locals 4

    iget-object v1, p0, LX/05f7;->A0E:Landroid/os/Handler;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/05f7;->A0E:Landroid/os/Handler;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05f7;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0KvA;

    invoke-direct {v2, p0}, LX/0KvA;-><init>(LX/05f7;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private A08(I)V
    .locals 14

    iget-object v3, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    const/4 v1, -0x1

    if-ge p1, v2, :cond_1

    invoke-direct {p0, p1}, LX/05f7;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eq p1, v1, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ng;

    iget-wide v0, v0, LX/06Ng;->A02:J

    invoke-direct {p0, p1}, LX/05f7;->A04(I)LX/057c;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, LX/05f7;->A01:J

    iput-wide v2, p0, LX/05f7;->A03:J

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/05f7;->A0B:Z

    iget-object v2, p0, LX/05f7;->A0I:LX/05Zv;

    iget v8, p0, LX/05f7;->A0H:I

    iget-wide v4, v4, LX/06Ng;->A04:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v10

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v12

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/05m4;

    move-object v6, v5

    invoke-direct/range {v4 .. v13}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    iget-object v1, v2, LX/05Zv;->A01:LX/05Vg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jup;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Jup;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/05Zv;->A05(LX/18yK;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method private A09(J)V
    .locals 3

    iget-object v0, p0, LX/05f7;->A0O:LX/05B4;

    iget-object v1, v0, LX/05B4;->A00:LX/05BB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-object v2, p0, LX/05f7;->A0F:LX/06Ng;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/05f7;->A09:LX/06Ng;

    iget-object v0, p0, LX/05f7;->A0F:LX/06Ng;

    if-eq v1, v0, :cond_1

    iput-object v2, p0, LX/05f7;->A0F:LX/06Ng;

    iget-object v0, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lZ;

    invoke-virtual {v0}, LX/05lZ;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/05f7;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v1, LX/05h1;

    iget-boolean v0, v1, LX/05h1;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/05h1;->A0b:LX/0agn;

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_1

    check-cast v1, LX/04zE;

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MAK;

    invoke-interface {v1}, LX/0MAK;->isBlockingCacheReader()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05f7;->A09:LX/06Ng;

    iput-object v0, p0, LX/05f7;->A0F:LX/06Ng;

    invoke-static {p0, p1, p2, v2}, LX/05f7;->A0B(LX/05f7;JZ)V

    return-void
.end method

.method public static A0A(LX/05f7;)V
    .locals 12

    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    iget v4, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A03:I

    add-int/2addr v4, v0

    iget v0, p0, LX/05f7;->A00:I

    add-int/lit8 v2, v0, -0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    const/4 v1, 0x0

    iget-object v0, v0, LX/057c;->A01:[I

    if-eqz v0, :cond_7

    aget v0, v0, v1

    if-le v0, v4, :cond_0

    :goto_0
    add-int/lit8 v2, v2, -0x1

    :goto_1
    iget v1, p0, LX/05f7;->A00:I

    if-gt v1, v2, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/05f7;->A00:I

    iget-boolean v0, p0, LX/05f7;->A0U:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ng;

    iget-object v6, v4, LX/06Ng;->A05:LX/01bZ;

    iget-object v0, p0, LX/05f7;->A04:LX/01bZ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0k:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05f7;->A04:LX/01bZ;

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/01bZ;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v5, p0, LX/05f7;->A0I:LX/05Zv;

    iget v8, p0, LX/05f7;->A0H:I

    iget v9, v4, LX/06Ng;->A00:I

    iget-object v7, v4, LX/06Ng;->A08:Ljava/lang/Object;

    iget-wide v10, v4, LX/06Ng;->A04:J

    invoke-virtual/range {v5 .. v11}, LX/05Zv;->A04(LX/01bZ;Ljava/lang/Object;IIJ)V

    :cond_4
    iput-object v6, p0, LX/05f7;->A04:LX/01bZ;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static A0B(LX/05f7;JZ)V
    .locals 7

    iget-object v4, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-ltz v3, :cond_0

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/05f7;->BFE(J)J

    move-result-wide v5

    const-wide/32 v1, 0x3d0900

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057c;

    invoke-virtual {v1}, LX/05lZ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v2, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/05f7;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07za;->A0X:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/05f7;->A07:LX/057c;

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/05B4;->A01()V

    return-void

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/06Ng;->A04:J

    iput-wide v0, p0, LX/05f7;->A03:J

    goto :goto_0
.end method

.method public static A0C(LX/05f7;JZ)V
    .locals 6

    iget-object v4, p0, LX/05f7;->A0J:LX/05i2;

    iget v1, v4, LX/05i2;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v4, p1, p2, p3, v0}, LX/05i2;->A0G(JZZ)V

    iget v3, v4, LX/05i2;->A00:I

    if-le v3, v1, :cond_1

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/05i2;->A02:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/05i2;->A0M:[J

    iget v0, v4, LX/05i2;->A04:I

    aget-wide v1, v1, v0

    goto :goto_1

    :goto_0
    const-wide/high16 v1, -0x8000000000000000L
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    const/4 v5, 0x0

    :goto_2
    iget-object v4, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v0, v4

    if-ge v5, v0, :cond_1

    aget-object v4, v4, v5

    iget-object v0, p0, LX/05f7;->A0Z:[Z

    aget-boolean v0, v0, v5

    invoke-virtual {v4, v1, v2, p3, v0}, LX/05i2;->A0G(JZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iget-object v4, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    const/4 v1, 0x0

    iget-object v0, v0, LX/057c;->A01:[I

    if-eqz v0, :cond_7

    aget v0, v0, v1

    if-le v0, v3, :cond_2

    :goto_3
    add-int/lit8 v1, v2, -0x1

    iget v0, p0, LX/05f7;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_3

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ng;

    iget-wide v1, v0, LX/06Ng;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ng;

    iget-wide v1, v0, LX/06Ng;->A02:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    :goto_4
    iput-object v0, p0, LX/05f7;->A08:LX/057c;

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v3, v0, :cond_6

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/05f7;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/05f7;->A00:I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private A0D(I)Z
    .locals 6

    iget-object v0, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057c;

    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A03:I

    add-int/2addr v1, v0

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/057c;->A02(I)I

    move-result v0

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, LX/057c;->A02(I)I

    move-result v0

    if-le v1, v0, :cond_0

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public static A0E(LX/05f7;)Z
    .locals 3

    sget-object v0, LX/07za;->A1C:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/05f7;->A0H:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05m9;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static A0F(LX/05f7;)Z
    .locals 3

    sget-object v0, LX/07za;->A1B:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/05f7;->A0H:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05m9;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0G(J)I
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057c;

    iget-wide v0, v2, LX/06Ng;->A04:J

    cmp-long v5, v0, p1

    if-gtz v5, :cond_1

    iget-wide v0, v2, LX/06Ng;->A02:J

    cmp-long v5, p1, v0

    if-gez v5, :cond_1

    iget-object v0, p0, LX/05f7;->A07:LX/057c;

    if-eq v2, v0, :cond_2

    invoke-virtual {v2}, LX/05lZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05f7;->A0T:Z

    if-nez v0, :cond_0

    instance-of v0, v2, LX/05m3;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/05m3;

    iget-boolean v0, v0, LX/05m3;->A07:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A03:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4}, LX/057c;->A02(I)I

    move-result v0

    if-ge v1, v0, :cond_2

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public final A0H(IJ)LX/05gY;
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v0, v3

    if-ge v4, v0, :cond_1

    iget-object v0, p0, LX/05f7;->A0V:[I

    aget v0, v0, v4

    if-ne v0, p1, :cond_0

    iget-object v2, p0, LX/05f7;->A0Z:[Z

    aget-boolean v0, v2, v4

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    aput-boolean v1, v2, v4

    aget-object v0, v3, v4

    invoke-virtual {v0, p2, p3, v1}, LX/05i2;->A0J(JZ)Z

    aget-object v1, v3, v4

    new-instance v0, LX/05gY;

    invoke-direct {v0, v1, p0, p0, v4}, LX/05gY;-><init>(LX/05i2;LX/05f7;LX/05f7;I)V

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final synthetic A0I()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05f7;->A0O:LX/05B4;

    invoke-virtual {v1}, LX/05B4;->EuQ()V

    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A0B()V

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v1, LX/05h1;

    iget-object v0, v1, LX/05h1;->A0H:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05h1;->A0d:LX/0Lki;

    invoke-interface {v0}, LX/0Lki;->EuQ()V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final A0J(LX/06Ng;JZ)V
    .locals 12

    const/4 v1, 0x0

    iput-object v1, p0, LX/05f7;->A09:LX/06Ng;

    iget-object v0, p0, LX/05f7;->A07:LX/057c;

    if-eq v0, p1, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v1, p0, LX/05f7;->A07:LX/057c;

    const/4 v4, 0x0

    if-nez p4, :cond_2

    sget-object v1, LX/07za;->A0h:LX/07za;

    invoke-static {v1}, LX/07zx;->A03(LX/07za;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/05f7;->A0L()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v1}, LX/05i2;->A09()V

    iget-object v3, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {v1}, LX/05i2;->A09()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/05f7;->A05()V

    :cond_2
    iget-wide v7, p1, LX/06Ng;->A03:J

    iget-object v5, p1, LX/06Ng;->A06:LX/02dK;

    iget-object v1, p1, LX/06Ng;->A07:LX/051A;

    iget-object v4, v1, LX/051A;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/051A;->A02:Ljava/util/Map;

    new-instance v3, LX/051z;

    move-wide v9, p2

    invoke-direct/range {v3 .. v10}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v1, p0, LX/05f7;->A0I:LX/05Zv;

    iget v5, p1, LX/06Ng;->A01:I

    iget v6, p0, LX/05f7;->A0H:I

    iget-object v2, p1, LX/06Ng;->A05:LX/01bZ;

    iget v7, p1, LX/06Ng;->A00:I

    iget-object v4, p1, LX/06Ng;->A08:Ljava/lang/Object;

    iget-wide v8, p1, LX/06Ng;->A04:J

    iget-wide v10, p1, LX/06Ng;->A02:J

    invoke-virtual/range {v1 .. v11}, LX/05Zv;->A02(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_5

    invoke-virtual {p0}, LX/05f7;->A0L()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/05i2;->A0H(Z)V

    iget-object v3, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/05i2;->A0H(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    invoke-direct {p0, v2}, LX/05f7;->A04(I)LX/057c;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v0, v0, LX/06Ng;->A04:J

    iput-wide v0, p0, LX/05f7;->A03:J

    :cond_4
    iget-object v0, p0, LX/05f7;->A0K:LX/0Lkb;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    :cond_5
    return-void
.end method

.method public final A0K(LX/0Lih;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05f7;->A0A:Z

    iget-object v1, p0, LX/05f7;->A0E:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/05f7;->A0G:LX/0Lih;

    sget-object v0, LX/07za;->A0j:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p0}, LX/05B4;->A02(LX/0Qdz;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A0C()V

    iget-object v3, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A0C()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/05f7;->A0O:LX/05B4;

    goto :goto_0
.end method

.method public final A0L()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/05f7;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AXX(LX/05g3;)Z
    .locals 126

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/05g3;->A02:J

    move-wide/from16 v43, v0

    :try_start_0
    const-string v1, "continueLoading"

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_0

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v125, p0

    move-object/from16 v0, v125

    iget-boolean v0, v0, LX/05f7;->A0B:Z

    if-nez v0, :cond_90

    move-object/from16 v0, v125

    iget-object v0, v0, LX/05f7;->A0O:LX/05B4;

    move-object/from16 v124, v0

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_90

    invoke-direct/range {v125 .. v125}, LX/05f7;->A06()V

    invoke-virtual/range {v125 .. v125}, LX/05f7;->A0L()Z

    move-result v39

    if-eqz v39, :cond_83

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v0, v125

    iget-wide v0, v0, LX/05f7;->A03:J

    move-wide/from16 v40, v0

    :goto_0
    move-object/from16 v2, v125

    move-wide/from16 v0, v43

    invoke-virtual {v2, v0, v1}, LX/05f7;->BFE(J)J

    move-result-wide v25

    const/16 v36, 0x1

    const/16 v38, 0x0

    iget-object v3, v2, LX/05f7;->A0Q:LX/0MaG;

    iget-object v0, v2, LX/05f7;->A0M:LX/05i1;

    move-object/from16 v123, v0

    check-cast v3, LX/05h1;

    const/16 v21, 0x0

    move-wide/from16 v0, v40

    iput-wide v0, v3, LX/05h1;->A06:J

    const-string v14, "DefaultDashChunkSource"

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v3, LX/05h1;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Loading next chunk, playbackPositionUs %d, loadPositionUs %d, bufferedDurationUs %d interrupted: %b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, LX/05h1;->A0H:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/05h1;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v0, v123

    iget-boolean v0, v0, LX/05i1;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_84

    goto/16 :goto_45

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v36

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/05lZ;

    :goto_2
    iget-object v0, v3, LX/05h1;->A0E:LX/05Hc;

    move-object/from16 v27, v0

    move-object v15, v0

    iget-object v0, v3, LX/05h1;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/05h1;->A0v:Z

    if-eqz v0, :cond_4

    if-eqz v27, :cond_4

    iget-boolean v0, v15, LX/05Hc;->A0S:Z

    if-eqz v0, :cond_4

    if-eqz v29, :cond_4

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v27, 0x0

    :goto_3
    const-wide/16 v33, -0x1

    if-eqz v27, :cond_7

    iget v0, v3, LX/05h1;->A0Z:I

    const/4 v2, 0x0

    move/from16 v1, v36

    if-ne v0, v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v18, :cond_6

    goto :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_5

    :goto_4
    invoke-virtual/range {v18 .. v18}, LX/05lZ;->A00()J

    move-result-wide v0

    :goto_5
    move-object/from16 v4, v27

    invoke-virtual {v4, v0, v1, v2}, LX/05Hc;->A06(JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/05h1;->A0B:LX/06Ng;

    if-eqz v0, :cond_8

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_8

    goto/16 :goto_43

    :cond_8
    iget-object v2, v3, LX/05h1;->A0G:LX/01Uz;

    iget-wide v0, v2, LX/01Uz;->A05:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget v4, v3, LX/05h1;->A03:I

    iget-object v2, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    iget-wide v4, v2, LX/01fU;->A00:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-long v0, v0, v40

    iget-object v2, v3, LX/05h1;->A0n:LX/04z6;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0, v1}, LX/04z6;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-wide v0, v3, LX/05h1;->A0a:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget-object v2, v3, LX/05h1;->A0G:LX/01Uz;

    iget-wide v6, v2, LX/01Uz;->A05:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v19

    if-eqz v4, :cond_a

    iget v4, v3, LX/05h1;->A03:I

    iget-object v2, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    iget-wide v4, v2, LX/01fU;->A00:J

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    sub-long v19, v0, v4

    :cond_a
    iget-object v2, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v2, v2, LX/01Uz;->A0S:Z

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/05h1;->A0w:[LX/05h3;

    aget-object v4, v2, v38

    iget-object v6, v4, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v4, LX/05h3;->A00:J

    invoke-interface {v6, v4, v5}, LX/0Lzb;->DHk(J)J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v4, v5, v8

    if-eqz v4, :cond_12

    aget-object v4, v2, v38

    invoke-virtual {v4, v0, v1}, LX/05h3;->A02(J)J

    move-result-wide v4

    aget-object v2, v2, v38

    invoke-virtual {v2, v4, v5}, LX/05h3;->A04(J)J

    move-result-wide v6

    iget-object v2, v3, LX/05h1;->A0G:LX/01Uz;

    iget-wide v10, v2, LX/01Uz;->A05:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v10, v4

    if-eqz v12, :cond_b

    iget v4, v3, LX/05h1;->A03:I

    iget-object v2, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    iget-wide v4, v2, LX/01fU;->A00:J

    add-long/2addr v10, v4

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    sub-long v4, v0, v10

    :cond_b
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long v4, v4, v43

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v52

    :goto_6
    iget-boolean v2, v3, LX/05h1;->A0W:Z

    iget-object v4, v3, LX/05h1;->A0C:LX/05Ul;

    move-object/from16 v45, v4

    if-eqz v2, :cond_d

    instance-of v2, v4, LX/05j9;

    if-eqz v2, :cond_c

    check-cast v4, LX/05j9;

    iget-object v4, v4, LX/05j9;->A00:LX/05Ul;

    :cond_c
    instance-of v2, v4, LX/0Ma0;

    if-eqz v2, :cond_11

    check-cast v4, LX/0Ma0;

    move-object v2, v4

    move-object v4, v13

    move-wide/from16 v5, v43

    move-wide/from16 v7, v25

    invoke-interface/range {v2 .. v8}, LX/0Ma0;->HyD(LX/0Lrl;Ljava/util/List;JJ)V

    :goto_7
    iget-object v2, v3, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v2}, LX/05Ul;->DIe()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/05m1;

    iget v6, v3, LX/05h1;->A01:I

    const/16 v45, -0x1

    move/from16 v4, v45

    if-eq v6, v4, :cond_15

    invoke-interface {v2}, LX/05Ul;->DIG()I

    move-result v5

    if-eq v6, v5, :cond_15

    iget-boolean v4, v3, LX/05h1;->A0r:Z

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_d
    invoke-interface {v4}, LX/0Lxp;->length()I

    move-result v11

    new-array v12, v11, [LX/0afm;

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v11, :cond_10

    iget-object v4, v3, LX/05h1;->A0w:[LX/05h3;

    aget-object v8, v4, v2

    iget-object v4, v8, LX/05h3;->A02:LX/0Lzb;

    if-eqz v4, :cond_f

    iget-object v6, v8, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v8, LX/05h3;->A00:J

    invoke-interface {v6, v4, v5, v0, v1}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v4

    iget-wide v6, v8, LX/05h3;->A01:J

    add-long/2addr v4, v6

    invoke-virtual {v8, v0, v1}, LX/05h3;->A02(J)J

    move-result-wide v9

    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, LX/05lZ;->A00()J

    move-result-wide v47

    goto :goto_9

    :cond_e
    move-wide/from16 v6, v40

    invoke-virtual {v8, v6, v7}, LX/05h3;->A05(J)J

    move-result-wide v6

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v47

    :goto_9
    cmp-long v6, v47, v4

    if-ltz v6, :cond_f

    invoke-virtual {v3, v2}, LX/05h1;->A0B(I)LX/05h3;

    move-result-object v46

    new-instance v45, LX/0KAI;

    move-wide/from16 v49, v9

    invoke-direct/range {v45 .. v50}, LX/0KAI;-><init>(LX/05h3;JJ)V

    goto :goto_a

    :cond_f
    sget-object v45, LX/0afm;->A00:LX/0afm;

    :goto_a
    aput-object v45, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    iget-object v2, v3, LX/05h1;->A0C:LX/05Ul;

    move-object/from16 v45, v2

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    goto :goto_b

    :cond_11
    move/from16 v2, v38

    new-array v2, v2, [LX/0afm;

    move-object/from16 v46, v13

    move-object/from16 v47, v2

    :goto_b
    move-wide/from16 v48, v43

    move-wide/from16 v50, v25

    invoke-interface/range {v45 .. v53}, LX/05Ul;->HyC(Ljava/util/List;[LX/0afm;JJJ)V

    goto :goto_7

    :cond_12
    const-wide v52, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :goto_c
    if-nez v28, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v4, v28

    iget-object v4, v4, LX/05m1;->A0G:Ljava/lang/String;

    goto :goto_e

    :goto_d
    const-string/jumbo v4, "null"

    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/05h1;->A0I:Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v6, v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "LaneSwitch: mLastBlockedTrackIndex=%d, trackSelection.getSelectedIndex()=%d, abrDecisionReason=%s, selectedFormat=%s, lastError=%s"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v3, LX/05h1;->A0C:LX/05Ul;

    iget v5, v3, LX/05h1;->A01:I

    invoke-interface {v6, v5}, LX/0Lxp;->EEV(I)I

    move-result v7

    move/from16 v2, v45

    if-eq v7, v2, :cond_14

    invoke-interface {v6, v5}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v7

    invoke-interface {v6}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v8

    iget-object v2, v3, LX/05h1;->A0w:[LX/05h3;

    aget-object v2, v2, v5

    iget-object v2, v2, LX/05h3;->A07:LX/01Wz;

    iget-object v9, v2, LX/01Wz;->A03:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "BlockListTrack:[abrDecisionReason: %s]"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/05h1;->A0I:Ljava/io/IOException;

    new-instance v6, LX/0Jvk;

    invoke-direct/range {v6 .. v11}, LX/0Jvk;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v5, v3, LX/05h1;->A0c:LX/05Zv;

    new-instance v4, LX/0Jtp;

    move/from16 v2, v38

    invoke-direct {v4, v6, v2}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/05Zv;->A05(LX/18yK;)V

    :cond_14
    move/from16 v2, v45

    iput v2, v3, LX/05h1;->A01:I

    :cond_15
    iget-object v2, v3, LX/05h1;->A0h:LX/05Zn;

    move-object/from16 v122, v2

    iget-boolean v4, v2, LX/05Zn;->A0U:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    if-eqz v15, :cond_16

    iget-object v2, v15, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fb3;

    if-eqz v14, :cond_16

    iget-boolean v2, v14, LX/0Fb3;->A02:Z

    if-nez v2, :cond_17

    :cond_16
    move-object v14, v5

    :cond_17
    iget-object v2, v3, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v2}, LX/05Ul;->DIG()I

    move-result v23

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_18

    if-eqz v15, :cond_18

    goto :goto_f

    :cond_18
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_10

    :goto_f
    iget-object v2, v15, LX/05Hc;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    :goto_10
    iget-object v12, v3, LX/05h1;->A0w:[LX/05h3;

    aget-object v2, v12, v23

    cmp-long v4, v8, v5

    if-eqz v4, :cond_1a

    if-eqz v18, :cond_1a

    iget-object v6, v2, LX/05h3;->A02:LX/0Lzb;

    if-eqz v6, :cond_1a

    iget-wide v4, v2, LX/05h3;->A00:J

    invoke-interface {v6, v4, v5, v0, v1}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v6

    iget-wide v4, v2, LX/05h3;->A01:J

    add-long/2addr v6, v4

    invoke-virtual {v2, v0, v1}, LX/05h3;->A02(J)J

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, LX/05lZ;->A00()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    if-eqz v14, :cond_19

    iget-boolean v4, v14, LX/0Fb3;->A01:Z

    if-eqz v4, :cond_19

    cmp-long v4, v6, v16

    if-gez v4, :cond_19

    iget-wide v4, v14, LX/0Fb3;->A00:J

    invoke-virtual {v2, v4, v5}, LX/05h3;->A05(J)J

    move-result-wide v10

    cmp-long v4, v10, v6

    if-lez v4, :cond_19

    cmp-long v4, v10, v16

    if-gtz v4, :cond_19

    move-wide v6, v10

    :cond_19
    invoke-virtual {v2, v8, v9}, LX/05h3;->A05(J)J

    move-result-wide v10

    cmp-long v4, v6, v10

    if-ltz v4, :cond_1a

    cmp-long v4, v6, v16

    if-gtz v4, :cond_1a

    iget-object v13, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v10, v2, LX/05h3;->A01:J

    sub-long v4, v6, v10

    invoke-interface {v13, v4, v5}, LX/0Lzb;->Dip(J)J

    move-result-wide v16

    move-object/from16 v2, v122

    iget v2, v2, LX/05Zn;->A02:I

    int-to-long v4, v2

    const-wide/16 v10, 0x3e8

    mul-long/2addr v4, v10

    add-long/2addr v8, v4

    cmp-long v2, v16, v8

    if-gez v2, :cond_1a

    const/16 v22, 0x0

    goto :goto_11

    :cond_1a
    move/from16 v22, v23

    goto :goto_12

    :goto_11
    iget-object v2, v3, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v2}, LX/0Lxp;->length()I

    move-result v2

    move/from16 v4, v22

    if-ge v4, v2, :cond_1a

    aget-object v2, v12, v22

    iget-object v2, v2, LX/05h3;->A02:LX/0Lzb;

    if-eqz v2, :cond_1b

    aget-object v2, v12, v22

    invoke-virtual {v3, v2, v6, v7}, LX/05h1;->A0G(LX/05h3;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move/from16 v2, v22

    invoke-virtual {v3, v2}, LX/05h1;->A0B(I)LX/05h3;

    move-result-object v2

    iget-object v5, v3, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v5}, LX/0Lxp;->length()I

    move-result v6

    move/from16 v4, v36

    if-le v6, v4, :cond_1e

    array-length v8, v12

    const v7, 0x7fffffff

    const/4 v6, 0x0

    goto :goto_13

    :cond_1b
    add-int/lit8 v22, v22, 0x1

    goto :goto_11

    :goto_13
    if-ge v6, v8, :cond_1d

    aget-object v4, v12, v6

    iget-object v4, v4, LX/05h3;->A03:LX/06u7;

    iget-object v4, v4, LX/06u7;->A04:LX/01bZ;

    iget v4, v4, LX/01bZ;->A05:I

    if-le v7, v4, :cond_1c

    move v7, v4

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1d
    iget-object v4, v2, LX/05h3;->A03:LX/06u7;

    iget-object v4, v4, LX/06u7;->A04:LX/01bZ;

    iget v4, v4, LX/01bZ;->A05:I

    const/16 v89, 0x1

    if-eq v7, v4, :cond_1f

    :cond_1e
    const/16 v89, 0x0

    :cond_1f
    iget-object v4, v2, LX/05h3;->A05:LX/0Lrk;

    move-object/from16 v35, v4

    if-eqz v4, :cond_25

    move-object/from16 v4, v35

    check-cast v4, LX/04z7;

    iget-object v4, v4, LX/04z7;->A01:[LX/01bZ;

    if-nez v4, :cond_20

    iget-object v4, v2, LX/05h3;->A03:LX/06u7;

    iget-object v4, v4, LX/06u7;->A05:LX/01bF;

    :goto_14
    iget-object v6, v2, LX/05h3;->A02:LX/0Lzb;

    if-nez v6, :cond_21

    iget-object v6, v2, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v6}, LX/06u7;->A04()LX/01bF;

    move-result-object v12

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    goto :goto_14

    :cond_21
    const/4 v12, 0x0

    :goto_15
    if-nez v4, :cond_22

    if-eqz v12, :cond_25

    :cond_22
    iget-object v0, v3, LX/05h1;->A0b:LX/0agn;

    move/from16 v1, v22

    invoke-interface {v5, v1}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v7

    invoke-interface {v5}, LX/05Ul;->DIg()I

    move-result v14

    invoke-interface {v5}, LX/05Ul;->DIe()Ljava/lang/Object;

    move-result-object v13

    iget v5, v3, LX/05h1;->A0Z:I

    iget-object v1, v3, LX/05h1;->A0j:LX/05Gl;

    if-eqz v1, :cond_23

    iget-boolean v1, v1, LX/05Gl;->A00:Z

    const/16 v23, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/16 v23, 0x0

    :cond_24
    move-object/from16 v1, v122

    iget-boolean v1, v1, LX/05Zn;->A0N:Z

    move-object v6, v3

    move-object v8, v0

    move-object/from16 v9, v28

    move-object v10, v2

    move-object v11, v4

    move v15, v5

    move-wide/from16 v16, v25

    move-wide/from16 v18, v43

    move-wide/from16 v20, v40

    move/from16 v22, v89

    move/from16 v24, v1

    invoke-virtual/range {v6 .. v24}, LX/05h1;->A0A(LX/01bZ;LX/0agn;LX/05m1;LX/05h3;LX/01bF;LX/01bF;Ljava/lang/Object;IIJJJZZZ)LX/050A;

    move-result-object v1

    move-object/from16 v0, v123

    iput-object v1, v0, LX/05i1;->A00:LX/06Ng;

    const/4 v0, 0x1

    goto/16 :goto_42

    :cond_25
    iget-wide v4, v2, LX/05h3;->A00:J

    move-wide/from16 v23, v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v23, v5

    if-eqz v4, :cond_26

    const/16 v21, 0x1

    :cond_26
    iget-object v6, v2, LX/05h3;->A02:LX/0Lzb;

    move-wide/from16 v4, v23

    invoke-interface {v6, v4, v5}, LX/0Lzb;->DHk(J)J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v4, v5, v16

    if-eqz v4, :cond_82

    iget-object v6, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v2, LX/05h3;->A00:J

    invoke-interface {v6, v4, v5, v0, v1}, LX/0Lzb;->BwS(JJ)J

    move-result-wide v12

    iget-wide v4, v2, LX/05h3;->A01:J

    add-long/2addr v12, v4

    invoke-virtual {v2, v0, v1}, LX/05h3;->A02(J)J

    move-result-wide v6

    move/from16 v0, v38

    iput-boolean v0, v3, LX/05h1;->A0P:Z

    iput-boolean v0, v3, LX/05h1;->A0O:Z

    iput-boolean v0, v3, LX/05h1;->A0Q:Z

    const/16 v42, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    if-nez v18, :cond_27

    move-wide/from16 v0, v40

    invoke-virtual {v2, v0, v1}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_17

    :cond_27
    move-object/from16 v0, v18

    invoke-static {v0, v2, v3}, LX/05h1;->A01(LX/05lZ;LX/05h3;LX/05h1;)J

    move-result-wide v0

    move-object/from16 v4, v122

    iget-boolean v4, v4, LX/05Zn;->A0c:Z

    if-eqz v4, :cond_28

    iget-boolean v4, v3, LX/05h1;->A0N:Z

    if-nez v4, :cond_28

    if-eqz v14, :cond_47

    goto/16 :goto_27

    :cond_28
    cmp-long v4, v0, v12

    if-gez v4, :cond_2a

    iget-boolean v0, v3, LX/05h1;->A0K:Z

    if-eqz v0, :cond_29

    goto :goto_16

    :cond_29
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_28

    :goto_16
    move-wide v0, v12

    :cond_2a
    :goto_17
    if-eqz v14, :cond_2b

    iget-boolean v4, v14, LX/0Fb3;->A01:Z

    if-eqz v4, :cond_2b

    cmp-long v4, v0, v6

    if-gez v4, :cond_2b

    iget-wide v4, v14, LX/0Fb3;->A00:J

    invoke-virtual {v2, v4, v5}, LX/05h3;->A05(J)J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-lez v4, :cond_2b

    cmp-long v4, v8, v6

    if-gtz v4, :cond_2b

    goto :goto_18

    :cond_2b
    move-wide v8, v0

    :goto_18
    cmp-long v4, v8, v0

    if-eqz v4, :cond_2c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_28

    :cond_2c
    iget-object v4, v3, LX/05h1;->A0j:LX/05Gl;

    if-eqz v4, :cond_2d

    iget-boolean v4, v4, LX/05Gl;->A00:Z

    if-eqz v4, :cond_2d

    if-eqz v15, :cond_2e

    iget-boolean v4, v15, LX/05Hc;->A0P:Z

    if-eqz v4, :cond_2e

    iget-boolean v4, v15, LX/05Hc;->A0O:Z

    if-eqz v4, :cond_2e

    :cond_2d
    :goto_19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_28

    :cond_2e
    if-eqz v29, :cond_2f

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_30

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    move-object/from16 v4, v122

    iget-boolean v4, v4, LX/05Zn;->A0a:Z

    if-eqz v4, :cond_3b

    iget-boolean v4, v3, LX/05h1;->A0N:Z

    if-nez v4, :cond_3b

    iget-object v4, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v4, v4, LX/01Uz;->A0S:Z

    if-eqz v4, :cond_3b

    if-eqz v15, :cond_3b

    iget-boolean v4, v15, LX/05Hc;->A0N:Z

    if-eqz v4, :cond_3b

    iget-boolean v4, v15, LX/05Hc;->A0O:Z

    if-nez v4, :cond_3b

    iget-boolean v4, v15, LX/05Hc;->A0R:Z

    if-eqz v4, :cond_3b

    if-eqz v5, :cond_3b

    move-wide/from16 v4, v25

    invoke-virtual {v3, v4, v5}, LX/05h1;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v2, v6, v7}, LX/05h3;->A04(J)J

    move-result-wide v8

    move-object/from16 v4, v122

    iget-boolean v4, v4, LX/05Zn;->A0b:Z

    if-eqz v4, :cond_31

    iget v5, v3, LX/05h1;->A0Z:I

    const/4 v4, 0x1

    if-eq v5, v4, :cond_32

    const/4 v4, 0x2

    if-eq v5, v4, :cond_32

    :cond_31
    const/4 v4, 0x0

    :goto_1a
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_38

    goto :goto_1b

    :cond_32
    const/4 v4, 0x1

    goto :goto_1a

    :goto_1b
    iget-boolean v4, v3, LX/05h1;->A0s:Z

    if-eqz v4, :cond_3a

    iget v5, v3, LX/05h1;->A0Z:I

    const-wide/16 v29, 0x3e8

    const/16 v55, 0x0

    move/from16 v4, v36

    if-ne v5, v4, :cond_33

    const/16 v55, 0x1

    :cond_33
    iget-object v5, v15, LX/05Hc;->A09:LX/05He;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v4, v5, LX/05He;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v4, :cond_35

    if-eqz v18, :cond_34

    goto :goto_1c

    :cond_34
    move-wide/from16 v47, v0

    goto :goto_1d

    :cond_35
    move-wide/from16 v47, v40

    goto :goto_1d

    :goto_1c
    move-object/from16 v4, v18

    invoke-static {v4, v2, v3}, LX/05h1;->A01(LX/05lZ;LX/05h3;LX/05h1;)J

    move-result-wide v47

    :goto_1d
    invoke-virtual {v2, v0, v1}, LX/05h3;->A04(J)J

    move-result-wide v10

    if-eqz v18, :cond_36

    move-object/from16 v4, v18

    iget-wide v4, v4, LX/06Ng;->A02:J

    :goto_1e
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v51

    move-object/from16 v4, v122

    iget v4, v4, LX/05Zn;->A0B:I

    int-to-long v4, v4

    mul-long v4, v4, v29

    move-object/from16 v46, v15

    move-wide/from16 v49, v8

    move-wide/from16 v53, v4

    invoke-virtual/range {v46 .. v55}, LX/05Hc;->A00(JJJJZ)LX/0Iak;

    move-result-object v8

    iget-object v4, v8, LX/0Iak;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_1f

    :cond_36
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1e

    :goto_1f
    const/4 v4, 0x1

    if-eq v5, v4, :cond_3c

    const/4 v4, 0x2

    if-eq v5, v4, :cond_37

    const/4 v4, 0x3

    if-eq v5, v4, :cond_3a

    goto :goto_21

    :cond_37
    iget-wide v8, v8, LX/0Iak;->A00:J

    goto :goto_20

    :cond_38
    const-wide/16 v10, 0x3e8

    move-object/from16 v4, v122

    iget v4, v4, LX/05Zn;->A0B:I

    int-to-long v4, v4

    mul-long/2addr v4, v10

    sub-long/2addr v8, v4

    :goto_20
    cmp-long v4, v8, v31

    if-eqz v4, :cond_3b

    invoke-virtual {v2, v8, v9}, LX/05h3;->A05(J)J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    move/from16 v4, v36

    iput-boolean v4, v3, LX/05h1;->A0N:Z

    cmp-long v4, v29, v0

    if-lez v4, :cond_3b

    if-eqz v18, :cond_39

    iget-object v10, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v8, v2, LX/05h3;->A01:J

    sub-long v4, v29, v8

    invoke-interface {v10, v4, v5}, LX/0Lzb;->Dip(J)J

    move-result-wide v9

    move-object/from16 v4, v18

    iget-wide v4, v4, LX/06Ng;->A02:J

    cmp-long v8, v9, v4

    if-ltz v8, :cond_3b

    :cond_39
    iget v1, v3, LX/05h1;->A0Z:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    goto :goto_22

    :cond_3a
    move/from16 v4, v36

    iput-boolean v4, v3, LX/05h1;->A0N:Z

    :cond_3b
    :goto_21
    move-object/from16 v4, v122

    iget v8, v4, LX/05Zn;->A03:I

    if-lez v8, :cond_45

    iget v10, v4, LX/05Zn;->A04:I

    if-lez v10, :cond_45

    move-object/from16 v9, v18

    move-wide/from16 v4, v25

    invoke-static {v9, v3, v4, v5}, LX/05h1;->A07(LX/05lZ;LX/05h1;J)Z

    move-result v4

    if-eqz v4, :cond_43

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-wide/from16 v48, v0

    move-wide/from16 v50, v25

    move-wide/from16 v52, v12

    move-wide/from16 v54, v6

    invoke-static/range {v46 .. v55}, LX/05h1;->A04(LX/05h3;LX/05h1;JJJJ)J

    move-result-wide v0

    goto/16 :goto_19

    :cond_3c
    iput-boolean v4, v3, LX/05h1;->A0P:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_28

    :cond_3d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_28

    :goto_22
    const/4 v0, 0x2

    if-ne v1, v0, :cond_41

    iget-object v0, v15, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3e
    move-object/from16 v0, v122

    iget-boolean v0, v0, LX/05Zn;->A0W:Z

    if-eqz v0, :cond_41

    const/4 v9, 0x0

    move/from16 v0, v36

    if-ne v1, v0, :cond_3f

    const/4 v9, 0x1

    :cond_3f
    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v2, LX/05h3;->A01:J

    sub-long v0, v29, v4

    invoke-interface {v8, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v4

    if-eqz v9, :cond_42

    iget-object v8, v15, LX/05Hc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_40
    :goto_23
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v9, v0, v4

    if-gez v9, :cond_41

    invoke-virtual {v8, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_41
    const/16 v42, 0x1

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_26

    :cond_42
    iget-object v8, v15, LX/05Hc;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_43
    invoke-virtual {v2, v6, v7}, LX/05h3;->A04(J)J

    move-result-wide v4

    mul-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    sub-long/2addr v4, v8

    mul-int/lit16 v8, v10, 0x3e8

    int-to-long v10, v8

    sub-long v8, v4, v10

    invoke-virtual {v2, v8, v9}, LX/05h3;->A05(J)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v10, v0, v8

    if-gez v10, :cond_46

    move-object/from16 v10, v122

    iget-boolean v10, v10, LX/05Zn;->A0j:Z

    if-eqz v10, :cond_44

    iget-boolean v10, v3, LX/05h1;->A0R:Z

    if-eqz v10, :cond_46

    :cond_44
    invoke-virtual {v2, v4, v5}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-eqz v15, :cond_46

    iget v5, v3, LX/05h1;->A0Z:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_46

    iget-object v4, v15, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_24

    :cond_45
    iget-object v4, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v4, v4, LX/01Uz;->A0T:Z

    if-eqz v4, :cond_46

    const-wide/16 v4, 0xa

    sub-long v8, v6, v4

    cmp-long v4, v0, v8

    if-gez v4, :cond_46

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Using latest %d segments from total of %d segments"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/16 v42, 0x1

    goto :goto_25

    :cond_46
    :goto_24
    move-wide v8, v0

    :goto_25
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_29

    :goto_27
    move-object/from16 v4, v18

    iget-wide v8, v4, LX/06Ng;->A02:J

    iget-wide v4, v14, LX/0Fb3;->A00:J

    cmp-long v10, v8, v4

    if-ltz v10, :cond_28

    :cond_47
    invoke-virtual {v3, v2, v0, v1}, LX/05h1;->A0H(LX/05h3;J)Z

    move-result v4

    if-eqz v4, :cond_28

    move/from16 v4, v36

    iput-boolean v4, v3, LX/05h1;->A0Q:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_28
    move-object/from16 v0, v37

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_29
    iget-boolean v1, v3, LX/05h1;->A0P:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, LX/05h1;->A0O:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v33

    if-nez v1, :cond_48

    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v3, LX/05h1;->A0H:Ljava/io/IOException;

    goto/16 :goto_1

    :cond_48
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    iget-object v0, v3, LX/05h1;->A0i:LX/0Iko;

    move-object/from16 v37, v0

    if-eqz v0, :cond_4e

    if-eqz v14, :cond_49

    iget-wide v0, v14, LX/0Fb3;->A00:J

    invoke-virtual {v2, v0, v1}, LX/05h3;->A05(J)J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-eqz v0, :cond_4e

    :cond_49
    if-eqz v18, :cond_4a

    move-object/from16 v0, v18

    invoke-static {v0, v2, v3}, LX/05h1;->A01(LX/05lZ;LX/05h3;LX/05h1;)J

    move-result-wide v47

    goto :goto_2a

    :cond_4a
    move-wide/from16 v0, v40

    invoke-virtual {v2, v0, v1}, LX/05h3;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v47

    :goto_2a
    iget-object v0, v3, LX/05h1;->A0j:LX/05Gl;

    if-eqz v0, :cond_4b

    iget-boolean v0, v0, LX/05Gl;->A00:Z

    const/16 v54, 0x1

    if-nez v0, :cond_4c

    :cond_4b
    const/16 v54, 0x0

    :cond_4c
    move-wide v4, v9

    move-object/from16 v46, v37

    move-wide/from16 v49, v9

    move-wide/from16 v51, v12

    move/from16 v53, v42

    invoke-virtual/range {v46 .. v54}, LX/0Iko;->A00(JJJZZ)J

    move-result-wide v9

    move-object/from16 v0, v37

    iget-object v1, v0, LX/0Iko;->A04:LX/05Hg;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-boolean v0, v0, LX/0Iko;->A01:Z

    move/from16 v42, v0

    monitor-exit v1

    cmp-long v0, v9, v4

    if-eqz v0, :cond_4d

    goto :goto_2b

    :cond_4d
    move-wide v9, v4

    goto :goto_2c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2b
    :try_start_4
    move/from16 v0, v38

    iput-boolean v0, v3, LX/05h1;->A0Q:Z

    :cond_4e
    :goto_2c
    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v2, LX/05h3;->A01:J

    sub-long v0, v9, v4

    invoke-interface {v8, v0, v1}, LX/0Lzb;->CvO(J)I

    move-result v0

    int-to-long v4, v0

    iget-object v1, v3, LX/05h1;->A0J:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    iget-boolean v0, v3, LX/05h1;->A0Q:Z

    if-nez v0, :cond_4f

    if-eqz v14, :cond_4f

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v11, v0, v4

    cmp-long v4, v11, v16

    if-lez v4, :cond_4f

    iget-object v4, v2, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v4, v0, v1}, LX/0Lzb;->DHt(J)J

    move-result-wide v4

    iget-wide v0, v2, LX/05h3;->A01:J

    add-long/2addr v4, v0

    cmp-long v0, v4, v16

    if-lez v0, :cond_4f

    goto :goto_2d

    :cond_4f
    cmp-long v1, v9, v6

    if-gtz v1, :cond_51

    iget-boolean v0, v3, LX/05h1;->A0T:Z

    if-eqz v0, :cond_50

    if-ltz v1, :cond_50

    goto :goto_2e

    :goto_2d
    cmp-long v0, v4, v6

    if-gtz v0, :cond_4f

    move-wide v9, v4

    :cond_50
    move-wide/from16 v16, v6

    goto :goto_2f

    :cond_51
    :goto_2e
    iget-boolean v0, v3, LX/05h1;->A0Q:Z

    if-nez v0, :cond_52

    move-object/from16 v0, v123

    move/from16 v1, v21

    iput-boolean v1, v0, LX/05i1;->A01:Z

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-wide/from16 v48, v6

    move-wide/from16 v50, v9

    move/from16 v52, v1

    invoke-virtual/range {v46 .. v52}, LX/05h1;->A0I(LX/05h3;JJZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_52
    move-wide/from16 v16, v9

    :goto_2f
    if-eqz v21, :cond_53

    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v2, LX/05h3;->A01:J

    sub-long v0, v9, v4

    invoke-interface {v8, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v4

    cmp-long v0, v4, v23

    if-ltz v0, :cond_53

    const/16 v21, 0x1

    goto/16 :goto_44

    :cond_53
    sub-long v0, v16, v9

    const-wide/16 v23, 0x1

    add-long v0, v0, v23

    long-to-int v13, v0

    iget-boolean v4, v3, LX/05h1;->A0Q:Z

    if-eqz v4, :cond_54

    const/4 v13, 0x1

    :cond_54
    iget v0, v3, LX/05h1;->A0Y:I

    if-gtz v0, :cond_55

    move/from16 v1, v36

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_55
    if-eqz v18, :cond_56

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    :cond_56
    if-nez v4, :cond_57

    iget-object v1, v2, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v1}, LX/06u7;->A08()Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_57
    cmp-long v1, v6, v16

    if-gez v1, :cond_58

    goto :goto_30

    :cond_58
    const/16 v92, 0x0

    goto :goto_31

    :goto_30
    const/16 v92, 0x1

    iget v1, v3, LX/05h1;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/05h1;->A00:I

    :goto_31
    iget-object v1, v3, LX/05h1;->A0m:LX/05h2;

    move-object/from16 v102, v1

    iget-object v1, v3, LX/05h1;->A0b:LX/0agn;

    move-object/from16 v98, v1

    iget v1, v3, LX/05h1;->A0Z:I

    move/from16 v69, v1

    iget-object v1, v3, LX/05h1;->A0C:LX/05Ul;

    move/from16 v4, v22

    invoke-interface {v1, v4}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v95

    invoke-interface {v1}, LX/05Ul;->DIg()I

    move-result v101

    invoke-interface {v1}, LX/05Ul;->DIe()Ljava/lang/Object;

    move-result-object v100

    int-to-long v0, v0

    move-wide/from16 v47, v0

    iget-object v0, v3, LX/05h1;->A0j:LX/05Gl;

    if-eqz v0, :cond_59

    iget-boolean v0, v0, LX/05Gl;->A00:Z

    const/16 v91, 0x1

    if-eqz v0, :cond_5a

    :cond_59
    const/16 v91, 0x0

    :cond_5a
    iget-object v0, v3, LX/05h1;->A0g:LX/02cT;

    move-object/from16 v99, v0

    iget-object v0, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    move/from16 v49, v0

    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v2, LX/05h3;->A01:J

    sub-long v0, v9, v4

    invoke-interface {v8, v0, v1}, LX/0Lzb;->CvO(J)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v21, v0

    if-eqz v14, :cond_5b

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :cond_5b
    iget-object v4, v3, LX/05h1;->A0G:LX/01Uz;

    iget-object v1, v3, LX/05h1;->A0k:LX/05Zm;

    iget-object v0, v1, LX/05Zm;->A00:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/05h1;->A0F:LX/05h9;

    move-object/from16 v97, v0

    iget-boolean v0, v1, LX/05Zm;->A02:Z

    move/from16 v46, v0

    iget-wide v0, v4, LX/01Uz;->A00:J

    move-wide/from16 v31, v0

    iget-object v0, v3, LX/05h1;->A0D:LX/07pd;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/05h3;->A03:LX/06u7;

    move-object/from16 v96, v0

    sub-long v4, v9, v6

    neg-long v0, v4

    move-wide/from16 v83, v0

    if-eqz v92, :cond_5c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v11, v2, LX/05h3;->A01:J

    sub-long v0, v6, v11

    invoke-interface {v8, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v104

    invoke-virtual {v2, v6, v7}, LX/05h3;->A03(J)J

    move-result-wide v11

    mul-long v0, v4, v11

    add-long v104, v104, v0

    goto :goto_32
    :try_end_5
    .catch LX/0CIn; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_0
    :try_start_6
    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v11, v2, LX/05h3;->A01:J

    sub-long v0, v6, v11

    invoke-interface {v8, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v104

    goto :goto_33

    :cond_5c
    iget-object v8, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v11, v2, LX/05h3;->A01:J

    sub-long v0, v9, v11

    invoke-interface {v8, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v104

    :goto_32
    if-nez v92, :cond_5d

    invoke-virtual {v2, v9, v10}, LX/05h3;->A04(J)J

    move-result-wide v106

    goto :goto_34
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_5d
    :goto_33
    :try_start_7
    invoke-virtual {v2, v6, v7}, LX/05h3;->A04(J)J

    move-result-wide v106

    invoke-virtual {v2, v6, v7}, LX/05h3;->A03(J)J

    move-result-wide v0

    mul-long/2addr v4, v0

    add-long v106, v106, v4

    goto :goto_34
    :try_end_7
    .catch LX/0CIn; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    :try_start_8
    invoke-virtual {v2, v6, v7}, LX/05h3;->A04(J)J

    move-result-wide v106

    :goto_34
    if-eqz v28, :cond_5e

    goto :goto_35

    :cond_5e
    const-wide/16 v29, -0x1

    const/16 v53, -0x1

    goto :goto_36

    :goto_35
    move-object/from16 v0, v28

    iget-wide v0, v0, LX/05m1;->A08:J

    move-wide/from16 v29, v0

    move-object/from16 v0, v28

    iget v0, v0, LX/05m1;->A01:I

    move/from16 v53, v0

    :goto_36
    iget-object v6, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v4, v2, LX/05h3;->A01:J

    sub-long v0, v9, v4

    invoke-interface {v6, v0, v1}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v8

    const-wide/16 v11, 0x3e8

    if-nez v35, :cond_61

    iget-object v0, v2, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->EOW()Z

    move-result v0

    if-nez v0, :cond_5f

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v19, v4

    if-eqz v0, :cond_5f

    invoke-virtual {v2, v9, v10}, LX/05h3;->A04(J)J

    move-result-wide v4

    cmp-long v0, v4, v19

    const/16 v5, 0x8

    if-gtz v0, :cond_60

    :cond_5f
    const/4 v5, 0x0

    :cond_60
    iget-object v0, v2, LX/05h3;->A07:LX/01Wz;

    iget-object v6, v0, LX/01Wz;->A03:Ljava/lang/String;

    move-object/from16 v0, v96

    iget-object v4, v0, LX/06u7;->A04:LX/01bZ;

    invoke-static {v4}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v4, LX/01bZ;->A05:I

    int-to-long v13, v0

    div-long v0, v104, v11

    long-to-int v2, v0

    move/from16 v20, v2

    sub-long v0, v106, v104

    div-long/2addr v0, v11

    long-to-int v2, v0

    move/from16 v19, v2

    div-long v25, v25, v11

    move-wide/from16 v0, v25

    long-to-int v15, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v77

    new-instance v57, LX/02dD;

    invoke-direct/range {v57 .. v57}, LX/02dD;-><init>()V

    move-wide/from16 v0, v33

    long-to-int v7, v0

    move-wide/from16 v0, v21

    long-to-int v2, v0

    int-to-long v1, v2

    sget-object v56, LX/02dH;->A02:LX/02dH;

    iget-object v4, v4, LX/01bZ;->A0Y:Ljava/lang/String;

    const/16 v59, 0x0

    const-string v61, ""

    const-wide/16 v87, -0x1

    new-instance v0, LX/02dI;

    move-object/from16 v55, v0

    move-object/from16 v58, v31

    move-object/from16 v60, v59

    move-object/from16 v62, v61

    move-object/from16 v63, v59

    move-object/from16 v64, v4

    move-object/from16 v65, v59

    move/from16 v66, v20

    move/from16 v67, v19

    move/from16 v68, v15

    move/from16 v70, v45

    move/from16 v71, v7

    move/from16 v72, v53

    move/from16 v73, v36

    move/from16 v74, v45

    move-wide/from16 v75, v13

    move-wide/from16 v79, v1

    move-wide/from16 v81, v83

    move-wide/from16 v83, v29

    move-wide/from16 v85, v43

    move/from16 v90, v42

    move/from16 v93, v38

    move/from16 v94, v38

    invoke-direct/range {v55 .. v94}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v1, v96

    invoke-static {v0, v8, v1, v6, v5}, LX/057b;->A00(LX/02dI;LX/01bF;LX/06u7;Ljava/lang/String;I)LX/02dK;

    move-result-object v2

    invoke-static {v2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v1

    move/from16 v0, v46

    iput-boolean v0, v1, LX/02dI;->A06:Z

    div-long v0, v106, v11

    move-object/from16 v4, v96

    invoke-static {v2, v4, v0, v1}, LX/05h1;->A06(LX/02dK;LX/06u7;J)V

    move-object/from16 v1, v28

    move/from16 v0, v69

    invoke-static {v2, v1, v0}, LX/05h1;->A05(LX/02dK;LX/05m1;I)V

    new-instance v6, LX/08d3;

    move-object/from16 v40, v6

    move-object/from16 v41, v95

    move-object/from16 v42, v95

    move-object/from16 v43, v98

    move-object/from16 v44, v2

    move-object/from16 v45, v100

    move/from16 v46, v101

    move/from16 v47, v0

    move-wide/from16 v48, v104

    move-wide/from16 v50, v106

    move-wide/from16 v52, v9

    invoke-direct/range {v40 .. v53}, LX/08d3;-><init>(LX/01bZ;LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IIJJJ)V

    goto/16 :goto_3e

    :cond_61
    const/16 v52, 0x1

    const/4 v4, 0x1

    :goto_37
    if-ge v4, v13, :cond_63

    int-to-long v5, v4

    add-long v0, v9, v5

    iget-object v7, v2, LX/05h3;->A02:LX/0Lzb;

    iget-wide v5, v2, LX/05h3;->A01:J

    sub-long/2addr v0, v5

    invoke-interface {v7, v0, v1}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v1

    iget-object v0, v2, LX/05h3;->A07:LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/01bF;->A01(LX/01bF;Ljava/lang/String;)LX/01bF;

    move-result-object v7

    if-eqz v7, :cond_63

    move/from16 v0, v52

    int-to-long v5, v0

    add-long v0, v9, v5

    invoke-virtual {v2, v0, v1}, LX/05h3;->A04(J)J

    move-result-wide v50

    const-wide/16 v5, 0x0

    cmp-long v0, v47, v5

    if-lez v0, :cond_62

    sub-long v5, v50, v104

    cmp-long v0, v5, v47

    if-lez v0, :cond_62

    goto :goto_38

    :cond_62
    add-int/lit8 v52, v52, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    move-wide/from16 v106, v50

    goto :goto_37

    :cond_63
    :goto_38
    iget-object v0, v2, LX/05h3;->A07:LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v15, :cond_64

    iget-object v0, v15, LX/05Hc;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-lez v0, :cond_64

    const-wide/16 v4, 0x7d0

    cmp-long v0, v13, v4

    if-gez v0, :cond_64

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "chk_dur"

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :cond_64
    move/from16 v0, v52

    int-to-long v4, v0

    add-long v0, v9, v4

    sub-long v0, v0, v23

    iget-wide v13, v2, LX/05h3;->A00:J

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v13, v47

    if-eqz v4, :cond_65

    cmp-long v4, v13, v106

    if-gtz v4, :cond_65

    goto :goto_39

    :cond_65
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_39
    iget-object v4, v2, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v4}, LX/0Lzb;->EOW()Z

    move-result v4

    if-nez v4, :cond_66

    cmp-long v4, v19, v47

    if-eqz v4, :cond_66

    invoke-virtual {v2, v0, v1}, LX/05h3;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    const/16 v115, 0x8

    if-gtz v0, :cond_67

    :cond_66
    const/16 v115, 0x0

    :cond_67
    move-object/from16 v0, v96

    iget-object v4, v0, LX/06u7;->A04:LX/01bZ;

    invoke-static {v4}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v4, LX/01bZ;->A05:I

    int-to-long v0, v0

    move-wide/from16 v47, v0

    div-long v1, v104, v11

    long-to-int v0, v1

    move/from16 v19, v0

    sub-long v0, v106, v104

    div-long/2addr v0, v11

    long-to-int v15, v0

    div-long v25, v25, v11

    move-wide/from16 v0, v25

    long-to-int v7, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v77

    new-instance v57, LX/02dD;

    invoke-direct/range {v57 .. v57}, LX/02dD;-><init>()V

    move-wide/from16 v0, v33

    long-to-int v5, v0

    move-wide/from16 v0, v21

    long-to-int v2, v0

    int-to-long v0, v2

    sget-object v56, LX/02dH;->A02:LX/02dH;

    const-string v61, ""

    iget-object v2, v4, LX/01bZ;->A0Y:Ljava/lang/String;

    const/16 v59, 0x0

    const-wide/16 v87, -0x1

    new-instance v55, LX/02dI;

    move-object/from16 v58, v20

    move-object/from16 v60, v59

    move-object/from16 v63, v59

    move-object/from16 v64, v2

    move-object/from16 v65, v59

    move/from16 v66, v19

    move/from16 v67, v15

    move/from16 v68, v7

    move/from16 v70, v45

    move/from16 v71, v5

    move/from16 v72, v53

    move/from16 v73, v36

    move/from16 v74, v45

    move-wide/from16 v75, v47

    move-wide/from16 v79, v0

    move-wide/from16 v81, v83

    move-wide/from16 v83, v29

    move-wide/from16 v85, v43

    move/from16 v90, v42

    move/from16 v93, v38

    move/from16 v94, v38

    invoke-direct/range {v55 .. v94}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    sget-object v112, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v0, v8, LX/01bF;->A02:J

    move-wide/from16 v19, v0

    iget-wide v4, v8, LX/01bF;->A01:J

    invoke-virtual/range {v96 .. v96}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v111

    if-nez v111, :cond_68

    move-object/from16 v0, v96

    iget-object v1, v0, LX/06u7;->A06:Ljava/util/List;

    move/from16 v0, v38

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v111

    :cond_68
    const-string v0, "The uri must be set."

    if-eqz v6, :cond_8f

    const-wide/16 v116, 0x0

    new-instance v2, LX/02dK;

    move-object/from16 v108, v2

    move-object/from16 v109, v6

    move-object/from16 v110, v55

    move-object/from16 v113, v59

    move/from16 v114, v36

    move-wide/from16 v118, v19

    move-wide/from16 v120, v4

    invoke-direct/range {v108 .. v121}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    div-long v0, v106, v11

    move-object/from16 v4, v96

    invoke-static {v2, v4, v0, v1}, LX/05h1;->A06(LX/02dK;LX/06u7;J)V

    invoke-static {v2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v1

    move/from16 v0, v46

    iput-boolean v0, v1, LX/02dI;->A06:Z

    move-object/from16 v1, v28

    move/from16 v0, v69

    invoke-static {v2, v1, v0}, LX/05h1;->A05(LX/02dK;LX/05m1;I)V

    const-string v7, "1"

    if-eqz v54, :cond_69

    invoke-virtual/range {v54 .. v54}, LX/07pd;->A02()Z

    move-result v0

    if-nez v0, :cond_69

    cmp-long v0, v31, v116

    if-lez v0, :cond_69

    const/16 v0, 0x7db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v31

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb36

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    if-eqz v46, :cond_6a

    move-object/from16 v0, v102

    iget-boolean v0, v0, LX/05h2;->A04:Z

    if-eqz v0, :cond_6a

    const-string/jumbo v0, "x-meta-enable-ss-bwe"

    invoke-static {v2, v0, v7}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    move-object/from16 v0, v97

    iget v1, v0, LX/05h9;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6b

    move-object/from16 v0, v97

    iget-object v4, v0, LX/05h9;->A01:LX/07bx;

    iget-wide v5, v4, LX/07bx;->A09:J

    cmp-long v0, v5, v116

    if-lez v0, :cond_6b

    iget v0, v4, LX/07bx;->A05:I

    if-lez v0, :cond_6e

    int-to-long v0, v0

    rem-long v21, v21, v0

    cmp-long v0, v21, v116

    if-eqz v0, :cond_6e

    :cond_6b
    :goto_3a
    move-object/from16 v0, v102

    iget-boolean v0, v0, LX/05h2;->A03:Z

    if-eqz v0, :cond_6c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-dynamic-client-wallclock-ms"

    invoke-static {v2, v0, v1}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    move-object/from16 v0, v102

    iget-object v1, v0, LX/05h2;->A01:LX/07bx;

    iget-object v0, v1, LX/07bx;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-static {v2, v0, v7}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v0, v1, LX/07bx;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_6e
    iget-wide v0, v4, LX/07bx;->A0A:J

    cmp-long v4, v0, v116

    if-lez v4, :cond_6f

    cmp-long v4, v25, v0

    if-gez v4, :cond_6f

    goto :goto_3a

    :cond_6f
    const-string/jumbo v0, "x-fb-delay-initial-response"

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_70
    move-object/from16 v0, v96

    iget-wide v0, v0, LX/06u7;->A01:J

    neg-long v4, v0

    sget-object v0, LX/07za;->A0e:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v6

    if-eqz v46, :cond_71

    if-eqz v49, :cond_71

    const/4 v1, 0x1

    move/from16 v0, v69

    if-eq v0, v1, :cond_72

    const/4 v1, 0x2

    if-eq v0, v1, :cond_72

    :cond_71
    if-eqz v6, :cond_73

    goto :goto_3d

    :cond_72
    sget-object v0, LX/07za;->A1A:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_3c

    :cond_73
    new-instance v6, LX/05m3;

    move-object/from16 v42, v6

    move-object/from16 v43, v95

    move-object/from16 v44, v98

    move-object/from16 v45, v2

    move-object/from16 v46, v35

    move-object/from16 v47, v99

    move-object/from16 v48, v100

    move/from16 v49, v101

    move/from16 v50, v52

    move-wide/from16 v51, v104

    move-wide/from16 v53, v106

    move-wide/from16 v55, v40

    move-wide/from16 v57, v13

    move-wide/from16 v59, v9

    move-wide/from16 v61, v4

    invoke-direct/range {v42 .. v62}, LX/05m3;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIJJJJJJ)V

    goto :goto_3e

    :goto_3c
    if-eqz v6, :cond_74

    new-instance v6, LX/05n1;

    move-object/from16 v94, v6

    move-object/from16 v96, v98

    move-object/from16 v97, v2

    move-object/from16 v98, v35

    move/from16 v102, v52

    move/from16 v103, v69

    move-wide/from16 v108, v40

    move-wide/from16 v110, v13

    move-wide/from16 v112, v9

    move-wide/from16 v114, v4

    invoke-direct/range {v94 .. v115}, LX/05n1;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIIJJJJJJ)V

    goto :goto_3e

    :cond_74
    new-instance v6, LX/05n0;

    move-object/from16 v94, v6

    move-object/from16 v96, v98

    move-object/from16 v97, v2

    move-object/from16 v98, v35

    move/from16 v102, v52

    move/from16 v103, v69

    move-wide/from16 v108, v40

    move-wide/from16 v110, v13

    move-wide/from16 v112, v9

    move-wide/from16 v114, v4

    invoke-direct/range {v94 .. v115}, LX/05n0;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIIJJJJJJ)V

    goto :goto_3e

    :goto_3d
    new-instance v6, LX/05mN;

    move-object/from16 v42, v6

    move-object/from16 v43, v95

    move-object/from16 v44, v98

    move-object/from16 v45, v2

    move-object/from16 v46, v35

    move-object/from16 v47, v99

    move-object/from16 v48, v100

    move/from16 v49, v101

    move/from16 v50, v52

    move-wide/from16 v51, v104

    move-wide/from16 v53, v106

    move-wide/from16 v55, v40

    move-wide/from16 v57, v13

    move-wide/from16 v59, v9

    move-wide/from16 v61, v4

    invoke-direct/range {v42 .. v62}, LX/05mN;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIJJJJJJ)V

    :goto_3e
    move-object/from16 v0, v123

    iput-object v6, v0, LX/05i1;->A00:LX/06Ng;

    const/16 v32, 0x1

    move/from16 v0, v36

    iput-boolean v0, v3, LX/05h1;->A0R:Z

    if-eqz v27, :cond_7a

    instance-of v0, v6, LX/05lZ;

    if-eqz v0, :cond_7a

    check-cast v6, LX/05lZ;

    if-nez v18, :cond_76

    move/from16 v1, v69

    move/from16 v0, v36

    if-eq v1, v0, :cond_75

    const/16 v32, 0x0

    :cond_75
    iget-wide v7, v6, LX/05lZ;->A00:J

    iget-wide v4, v6, LX/06Ng;->A02:J

    iget-wide v0, v6, LX/06Ng;->A04:J

    sub-long/2addr v4, v0

    invoke-virtual {v6}, LX/05lZ;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v7

    div-long/2addr v4, v0

    move-wide/from16 v28, v7

    move-wide/from16 v30, v4

    invoke-virtual/range {v27 .. v32}, LX/05Hc;->A02(JJZ)V

    :cond_76
    const/4 v2, 0x0

    move/from16 v1, v69

    move/from16 v0, v36

    if-ne v1, v0, :cond_77

    const/4 v2, 0x1

    :cond_77
    invoke-virtual {v6}, LX/05lZ;->A00()J

    move-result-wide v0

    move-object/from16 v4, v27

    invoke-virtual {v4, v0, v1, v2}, LX/05Hc;->A06(JZ)Z

    iget-object v0, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_7a

    iget-object v1, v3, LX/05h1;->A0o:LX/05f5;

    monitor-enter v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-boolean v0, v4, LX/05Hc;->A0T:Z

    if-eqz v0, :cond_78

    invoke-virtual/range {v27 .. v27}, LX/05Hc;->A05()Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_79

    :cond_78
    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_79
    :try_start_a
    monitor-exit v27

    if-eqz v0, :cond_7a

    const-string/jumbo v0, "pre_play_budget"

    invoke-virtual {v1, v0}, LX/05f5;->A01(Ljava/lang/String;)V

    :cond_7a
    if-eqz v37, :cond_7d

    move-object/from16 v0, v123

    iget-object v1, v0, LX/05i1;->A00:LX/06Ng;

    instance-of v0, v1, LX/05lZ;

    if-eqz v0, :cond_7d

    check-cast v1, LX/05lZ;

    invoke-virtual {v1}, LX/05lZ;->A00()J

    move-result-wide v0

    move-object/from16 v2, v37

    iget-object v4, v2, LX/0Iko;->A04:LX/05Hg;

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-boolean v2, v2, LX/0Iko;->A02:Z

    if-eqz v2, :cond_7b

    iget-object v5, v4, LX/05Hg;->A00:LX/0Iko;

    goto :goto_3f

    :cond_7b
    iget-object v5, v4, LX/05Hg;->A01:LX/0Iko;

    :goto_3f
    move-object/from16 v2, v37

    if-ne v5, v2, :cond_7c

    iput-wide v0, v2, LX/0Iko;->A00:J

    :cond_7c
    monitor-exit v4

    :cond_7d
    cmp-long v0, v9, v16

    if-eqz v0, :cond_7e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-boolean v0, v3, LX/05h1;->A0T:Z

    if-eqz v0, :cond_7f

    sub-long v16, v16, v23

    cmp-long v0, v9, v16

    if-nez v0, :cond_7f

    :cond_7e
    const/4 v1, 0x1

    goto :goto_40

    :cond_7f
    const/4 v1, 0x0

    :goto_40
    iget-object v0, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-nez v0, :cond_80

    if-eqz v1, :cond_81

    move-object/from16 v0, v123

    iget-object v0, v0, LX/05i1;->A00:LX/06Ng;

    iput-object v0, v3, LX/05h1;->A0B:LX/06Ng;

    goto :goto_41

    :cond_80
    if-eqz v1, :cond_81

    move-object/from16 v0, v122

    iget-boolean v0, v0, LX/05Zn;->A0m:Z

    if-eqz v0, :cond_81

    iget-object v1, v3, LX/05h1;->A0o:LX/05f5;

    const-string/jumbo v0, "refresh_after_init"

    invoke-virtual {v1, v0}, LX/05f5;->A01(Ljava/lang/String;)V

    :cond_81
    :goto_41
    const/4 v0, 0x0

    :goto_42
    iput-boolean v0, v3, LX/05h1;->A0L:Z

    goto/16 :goto_1

    :goto_43
    iget-object v0, v3, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    xor-int/lit8 v21, v0, 0x1

    :cond_82
    :goto_44
    move-object/from16 v1, v123

    move/from16 v0, v21

    iput-boolean v0, v1, LX/05i1;->A01:Z

    goto/16 :goto_1

    :cond_83
    move-object/from16 v0, v125

    iget-object v13, v0, LX/05f7;->A0S:Ljava/util/List;

    iget-object v1, v0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    iget-wide v0, v0, LX/06Ng;->A02:J

    move-wide/from16 v40, v0

    goto/16 :goto_0

    :goto_45
    const/4 v5, 0x1

    :cond_84
    move-object/from16 v0, v123

    iget-object v4, v0, LX/05i1;->A00:LX/06Ng;

    if-eqz v4, :cond_85

    iget-object v0, v4, LX/06Ng;->A06:LX/02dK;

    invoke-static {v0}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-boolean v2, v0, LX/02dI;->A0e:Z

    :goto_46
    move-object/from16 v0, v125

    iget-boolean v0, v0, LX/05f7;->A0D:Z

    if-nez v0, :cond_86

    goto :goto_47

    :cond_85
    const/4 v2, 0x0

    goto :goto_46

    :goto_47
    const/4 v1, 0x0

    if-eqz v2, :cond_87

    :cond_86
    const/4 v1, 0x1

    :cond_87
    move-object/from16 v0, v125

    iput-boolean v1, v0, LX/05f7;->A0D:Z

    const/4 v1, 0x0

    move-object/from16 v0, v123

    iput-object v1, v0, LX/05i1;->A00:LX/06Ng;

    move-object v1, v0

    move/from16 v0, v38

    iput-boolean v0, v1, LX/05i1;->A01:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_88

    move-object/from16 v0, v125

    iput-wide v1, v0, LX/05f7;->A03:J

    move/from16 v1, v36

    iput-boolean v1, v0, LX/05f7;->A0B:Z

    goto/16 :goto_4b

    :cond_88
    if-nez v4, :cond_89

    move-object/from16 v0, v125

    iget-object v0, v0, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0i:Z

    if-eqz v0, :cond_90

    iget-boolean v0, v3, LX/05h1;->A0O:Z

    if-eqz v0, :cond_90

    invoke-direct/range {v125 .. v125}, LX/05f7;->A07()V

    goto/16 :goto_4d

    :cond_89
    move-object/from16 v0, v125

    iput-object v4, v0, LX/05f7;->A09:LX/06Ng;

    instance-of v0, v4, LX/057c;

    if-eqz v0, :cond_8d

    move-object v3, v4

    check-cast v3, LX/057c;

    if-eqz v39, :cond_8b

    iget-wide v7, v3, LX/06Ng;->A04:J

    move-object/from16 v0, v125

    iget-wide v5, v0, LX/05f7;->A03:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_8a

    move-object/from16 v0, v125

    iget-object v0, v0, LX/05f7;->A0J:LX/05i2;

    iput-wide v5, v0, LX/05i2;->A08:J

    move-object/from16 v0, v125

    iget-object v9, v0, LX/05f7;->A0Y:[LX/05i2;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_48
    if-ge v7, v8, :cond_8a

    aget-object v0, v9, v7

    iput-wide v5, v0, LX/05i2;->A08:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_48

    :cond_8a
    move-object/from16 v0, v125

    iput-wide v1, v0, LX/05f7;->A03:J

    :cond_8b
    move-object/from16 v0, v125

    iget-object v0, v0, LX/05f7;->A0L:LX/05i9;

    iput-object v0, v3, LX/057c;->A00:LX/05i9;

    iget-object v7, v0, LX/05i9;->A00:[LX/05i2;

    array-length v6, v7

    new-array v5, v6, [I

    const/4 v2, 0x0

    :goto_49
    if-ge v2, v6, :cond_8c

    aget-object v0, v7, v2

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A02:I

    add-int/2addr v1, v0

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_8c
    iput-object v5, v3, LX/057c;->A01:[I

    move-object/from16 v0, v125

    iget-object v0, v0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_8d
    instance-of v0, v4, LX/050A;

    if-eqz v0, :cond_8e

    move-object v1, v4

    check-cast v1, LX/050A;

    move-object/from16 v0, v125

    iget-object v0, v0, LX/05f7;->A0L:LX/05i9;

    iput-object v0, v1, LX/050A;->A00:LX/0Lkf;

    :cond_8e
    :goto_4a
    move-object/from16 v0, v125

    iget-object v1, v0, LX/05f7;->A0N:LX/0Lum;

    iget v0, v4, LX/06Ng;->A01:I

    invoke-interface {v1, v0}, LX/0Lum;->CbF(I)I

    move-result v2

    move-object/from16 v1, v124

    move-object/from16 v0, v125

    invoke-virtual {v1, v0, v4, v2}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_4b
    invoke-static {}, LX/07tu;->A00()V

    return v36

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v5

    goto :goto_4c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_1
    :try_start_e
    move-exception v0

    monitor-exit v1

    goto :goto_4c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v27

    goto :goto_4c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_3
    :try_start_10
    move-exception v0

    monitor-exit v4

    goto :goto_4c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_8f
    :try_start_11
    invoke-static {v6, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_4c
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_90
    :goto_4d
    invoke-static {}, LX/07tu;->A00()V

    const/16 v36, 0x0

    return v36

    :catchall_4
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
.end method

.method public final BFE(J)J
    .locals 13

    iget-object v5, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05m9;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/05f7;->A02(J)J

    move-result-wide v11

    :cond_0
    return-wide v11

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ng;

    iget-wide v2, p0, LX/05f7;->A03:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    if-nez v0, :cond_5

    iget-wide v2, p0, LX/05f7;->A01:J

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05lZ;

    invoke-virtual {v1}, LX/05lZ;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ng;

    if-eqz v1, :cond_4

    :cond_3
    iget-wide v0, v1, LX/06Ng;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_4
    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5
    iget-wide v0, v4, LX/06Ng;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v4, LX/06Ng;->A04:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    add-long/2addr v11, v2

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/05f7;->A08:LX/057c;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/06Ng;->A04:J

    cmp-long v0, v4, p1

    if-gtz v0, :cond_0

    iget-wide v2, v1, LX/06Ng;->A02:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v11, v2

    return-wide v11
.end method

.method public final BFG()J
    .locals 3

    invoke-direct {p0}, LX/05f7;->A01()J

    move-result-wide v1

    iget-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0l:Z

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/05f7;->A0a:J

    :cond_0
    return-wide v1
.end method

.method public final Cfn()J
    .locals 5

    iget-wide v3, p0, LX/05f7;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05f7;->A0B:Z

    if-eqz v0, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    return-wide v3

    :cond_1
    iget-object v1, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ng;

    iget-wide v3, v0, LX/06Ng;->A02:J

    return-wide v3
.end method

.method public final EuQ()V
    .locals 9

    iget-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iget-object v8, v0, LX/05Zn;->A0L:LX/05Kg;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/05Kg;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05f7;->A0I()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-virtual {p0}, LX/05f7;->A0I()V

    iget-boolean v0, v8, LX/05Kg;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v8, LX/05Kg;->A00:J

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v3, p0, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v3, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_3

    iget v1, v0, LX/05BB;->A05:I

    iget-object v7, v0, LX/05BB;->A01:Ljava/io/IOException;

    if-eqz v7, :cond_3

    iget v0, v0, LX/05BB;->A00:I

    if-gt v0, v1, :cond_7

    :cond_3
    iget-object v2, p0, LX/05f7;->A0J:LX/05i2;

    iget-object v0, v2, LX/05i2;->A0B:LX/0Nay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/05i2;->A0B:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    throw v0

    :cond_5
    iget-object v0, v3, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v0, LX/05h1;

    iget-object v7, v0, LX/05h1;->A0H:Ljava/io/IOException;

    if-nez v7, :cond_7

    iget-object v0, v0, LX/05h1;->A0d:LX/0Lki;

    invoke-interface {v0}, LX/0Lki;->EuQ()V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v5, v8, LX/05Kg;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    iget-wide v3, v8, LX/05Kg;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_6

    iput-wide v1, v8, LX/05Kg;->A00:J

    return-void

    :cond_6
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_7

    return-void

    :cond_7
    throw v7
.end method

.method public final bridge synthetic Fkz(LX/0Lro;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/06Ng;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/05f7;->A0J(LX/06Ng;JZ)V

    return-void
.end method

.method public final bridge synthetic Fl3(LX/0Lro;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/06Ng;

    const/4 v4, 0x0

    iput-object v4, p0, LX/05f7;->A09:LX/06Ng;

    sget-object v2, LX/07za;->A0h:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05f7;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A09()V

    iget-object v3, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A09()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/05f7;->A05()V

    iput-object v4, p0, LX/05f7;->A05:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iput-object v4, p0, LX/05f7;->A06:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, p0, LX/05f7;->A0Q:LX/0MaG;

    invoke-interface {v0, p1}, LX/0Lrl;->FDS(LX/06Ng;)V

    iget-wide v6, p1, LX/06Ng;->A03:J

    iget-object v4, p1, LX/06Ng;->A06:LX/02dK;

    iget-object v0, p1, LX/06Ng;->A07:LX/051A;

    iget-object v3, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v2, LX/051z;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/05f7;->A0I:LX/05Zv;

    iget v4, p1, LX/06Ng;->A01:I

    iget v5, p0, LX/05f7;->A0H:I

    iget-object v1, p1, LX/06Ng;->A05:LX/01bZ;

    iget v6, p1, LX/06Ng;->A00:I

    iget-object v3, p1, LX/06Ng;->A08:Ljava/lang/Object;

    iget-wide v7, p1, LX/06Ng;->A04:J

    iget-wide v9, p1, LX/06Ng;->A02:J

    invoke-virtual/range {v0 .. v10}, LX/05Zv;->A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    iget-object v0, p0, LX/05f7;->A0K:LX/0Lkb;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final bridge synthetic Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 51
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, LX/06Ng;

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v18

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iput-object v0, v3, LX/05f7;->A06:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    :cond_0
    :goto_0
    iget-object v1, v2, LX/06Ng;->A07:LX/051A;

    iget-wide v4, v1, LX/051A;->A00:J

    instance-of v0, v2, LX/057c;

    move/from16 v21, v0

    iget-boolean v0, v3, LX/05f7;->A0T:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/05m3;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/05m3;

    iget-boolean v8, v0, LX/05m3;->A07:Z

    :cond_1
    iget-object v0, v3, LX/05f7;->A0R:Ljava/util/ArrayList;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    const/16 v34, 0x1

    sub-int v22, v22, v34

    const-wide/16 v6, 0x0

    const/16 v20, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    if-eqz v21, :cond_3

    move/from16 v0, v22

    invoke-direct {v3, v0}, LX/05f7;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v34, 0x0

    :cond_3
    iget-wide v4, v2, LX/06Ng;->A03:J

    iget-object v0, v2, LX/06Ng;->A06:LX/02dK;

    move-object/from16 v49, v0

    iget-object v8, v1, LX/051A;->A01:Landroid/net/Uri;

    iget-object v0, v1, LX/051A;->A02:Ljava/util/Map;

    new-instance v19, LX/051z;

    move-wide/from16 v15, p4

    move-object/from16 v9, v19

    move-object v10, v8

    move-object/from16 v11, v49

    move-object v12, v0

    move-wide v13, v4

    invoke-direct/range {v9 .. v16}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget v0, v2, LX/06Ng;->A01:I

    move/from16 v48, v0

    iget v0, v3, LX/05f7;->A0H:I

    move/from16 v47, v0

    iget-object v0, v2, LX/06Ng;->A05:LX/01bZ;

    move-object/from16 v46, v0

    iget v0, v2, LX/06Ng;->A00:I

    move/from16 v45, v0

    iget-object v0, v2, LX/06Ng;->A08:Ljava/lang/Object;

    move-object/from16 v44, v0

    iget-wide v0, v2, LX/06Ng;->A04:J

    move-wide/from16 v42, v0

    invoke-static/range {v42 .. v43}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v29

    iget-wide v0, v2, LX/06Ng;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v31

    new-instance v5, LX/05m4;

    move-object/from16 v23, v5

    move-object/from16 v24, v46

    move-object/from16 v25, v44

    move/from16 v26, v48

    move/from16 v27, v47

    move/from16 v28, v45

    invoke-direct/range {v23 .. v32}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    new-instance v25, LX/08Xk;

    move/from16 v8, p3

    move-object/from16 v4, v25

    move-object/from16 v0, v18

    invoke-direct {v4, v9, v5, v0, v8}, LX/08Xk;-><init>(LX/051z;LX/05m4;Ljava/io/IOException;I)V

    iget-object v5, v3, LX/05f7;->A0Q:LX/0MaG;

    iget-object v0, v3, LX/05f7;->A0N:LX/0Lum;

    move-object/from16 v41, v0

    check-cast v5, LX/05h1;

    new-instance v27, LX/0Lbr;

    move-object/from16 v29, v27

    move/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v34}, LX/0Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v34, :cond_b

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/4 v1, 0x5

    :goto_1
    new-instance v4, LX/0N0P;

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v1}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v2, v4}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    const/4 v8, 0x0

    :cond_4
    :goto_3
    const/4 v4, 0x0

    if-eqz v8, :cond_9

    if-eqz v34, :cond_8

    iget-object v0, v3, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/05h1;->A0H:Ljava/io/IOException;

    if-eqz v0, :cond_7

    sget-object v5, LX/05B4;->A04:LX/05B5;

    :goto_4
    if-eqz v21, :cond_5

    move/from16 v0, v22

    invoke-direct {v3, v0}, LX/05f7;->A04(I)LX/057c;

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/05f7;->A01:J

    iput-wide v0, v3, LX/05f7;->A03:J

    :cond_5
    :goto_5
    iget v0, v5, LX/05B5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    xor-int/lit8 v33, v1, 0x1

    iget-object v0, v3, LX/05f7;->A0I:LX/05Zv;

    move-object/from16 v21, v0

    move-object/from16 v22, v46

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v44

    move/from16 v26, v48

    move/from16 v27, v47

    move/from16 v28, v45

    move-wide/from16 v29, v42

    move-wide/from16 v31, v16

    invoke-virtual/range {v21 .. v33}, LX/05Zv;->A00(LX/01bZ;LX/051z;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    if-nez v1, :cond_31

    iput-object v4, v3, LX/05f7;->A09:LX/06Ng;

    sget-object v0, LX/07za;->A0h:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3}, LX/05f7;->A0L()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A09()V

    iget-object v2, v3, LX/05f7;->A0Y:[LX/05i2;

    array-length v1, v2

    :goto_6
    move/from16 v0, v20

    if-ge v0, v1, :cond_30

    aget-object v0, v2, v20

    invoke-virtual {v0}, LX/05i2;->A09()V

    add-int/lit8 v20, v20, 0x1

    goto :goto_6

    :cond_7
    sget-object v5, LX/05B4;->A03:LX/05B5;

    goto :goto_4

    :cond_8
    const-string v1, "ChunkSampleStream"

    const-string v0, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    move-object/from16 v1, v41

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Lum;->DBd(LX/08Xk;)J

    move-result-wide v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_a

    new-instance v5, LX/05B5;

    move/from16 v0, v20

    invoke-direct {v5, v0, v1, v2}, LX/05B5;-><init>(IJ)V

    goto :goto_5

    :cond_a
    sget-object v5, LX/05B4;->A04:LX/05B5;

    goto :goto_5

    :cond_b
    iget-object v10, v5, LX/05h1;->A0h:LX/05Zn;

    iget-boolean v11, v10, LX/05Zn;->A0P:Z

    const-wide/16 v23, 0x1

    if-nez v11, :cond_c

    iget-wide v0, v5, LX/05h1;->A0A:J

    add-long v0, v0, v23

    iput-wide v0, v5, LX/05h1;->A0A:J

    :cond_c
    iget-wide v0, v5, LX/05h1;->A05:J

    const/4 v4, 0x1

    cmp-long v8, v0, v16

    const/16 v33, 0x0

    if-eqz v8, :cond_d

    const/16 v33, 0x1

    :cond_d
    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/05h1;->A05:J

    move-object/from16 v0, v25

    iget-object v0, v0, LX/08Xk;->A03:Ljava/io/IOException;

    move-object/from16 v32, v0

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move/from16 v31, v0

    const/16 v30, 0x3

    const/16 v15, 0x194

    if-eqz v0, :cond_f

    move-object/from16 v8, v32

    check-cast v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    move-object v13, v0

    invoke-static {v0}, LX/025x;->A04(Ljava/util/Map;)Z

    move-result v26

    iget v9, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-ne v9, v15, :cond_13

    if-eqz v11, :cond_e

    iget-wide v0, v5, LX/05h1;->A0A:J

    add-long v0, v0, v23

    iput-wide v0, v5, LX/05h1;->A0A:J

    :cond_e
    if-eqz v21, :cond_13

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0L:J

    cmp-long v11, v0, v6

    if-lez v11, :cond_13

    :try_start_0
    const/16 v11, 0x5d7

    invoke-static {v11}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_13

    move/from16 v11, v20

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    cmp-long v11, v28, v0

    if-lez v11, :cond_13

    iget v14, v10, LX/05Zn;->A09:I

    :goto_7
    if-lez v14, :cond_13

    cmp-long v11, v28, v0

    if-lez v11, :cond_13

    iget-object v11, v5, LX/05h1;->A0J:Ljava/util/HashMap;

    move-object v13, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    add-long v0, v0, v23

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    iget-wide v8, v10, LX/05Zn;->A0D:J

    const/16 v26, 0x2

    cmp-long v0, v8, v6

    if-lez v0, :cond_10

    move-object/from16 v0, v32

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_10

    iget-wide v0, v5, LX/05h1;->A09:J

    add-long v0, v0, v23

    iput-wide v0, v5, LX/05h1;->A09:J

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0L:J

    sub-long v0, v0, v23

    iget-object v12, v5, LX/05h1;->A0J:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/4 v11, 0x0

    :goto_8
    if-eqz v13, :cond_1c

    sub-long v0, v0, v23

    add-int/lit8 v11, v11, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_8

    :cond_10
    iget-object v1, v5, LX/05h1;->A0n:LX/04z6;

    if-eqz v1, :cond_11

    move/from16 v0, v20

    invoke-virtual {v1, v2, v0}, LX/04z6;->A02(LX/06Ng;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/16 v1, 0xe

    goto/16 :goto_9

    :cond_11
    iget-object v0, v5, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-nez v0, :cond_12

    instance-of v0, v2, LX/05lZ;

    if-eqz v0, :cond_12

    if-eqz v31, :cond_12

    move-object/from16 v0, v32

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-ne v0, v15, :cond_12

    iget-object v8, v5, LX/05h1;->A0w:[LX/05h3;

    iget-object v1, v5, LX/05h1;->A0C:LX/05Ul;

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, LX/0Lxp;->EEW(LX/01bZ;)I

    move-result v0

    aget-object v9, v8, v0

    iget-object v8, v9, LX/05h3;->A02:LX/0Lzb;

    iget-wide v0, v9, LX/05h3;->A00:J

    invoke-interface {v8, v0, v1}, LX/0Lzb;->DHk(J)J

    move-result-wide v12

    const-wide/16 v10, -0x1

    cmp-long v0, v12, v10

    if-eqz v0, :cond_12

    cmp-long v0, v12, v6

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Bwi()J

    move-result-wide v10

    iget-wide v0, v9, LX/05h3;->A01:J

    add-long/2addr v10, v0

    add-long/2addr v10, v12

    sub-long v10, v10, v23

    move-object v0, v2

    check-cast v0, LX/05lZ;

    invoke-virtual {v0}, LX/05lZ;->A00()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_12

    iput-boolean v4, v5, LX/05h1;->A0T:Z

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    new-instance v6, LX/0N0P;

    move-object/from16 v0, v27

    invoke-direct {v6, v0, v4}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_12
    iget-object v1, v5, LX/05h1;->A0C:LX/05Ul;

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, LX/0Lxp;->EEW(LX/01bZ;)I

    move-result v15

    iget-object v0, v5, LX/05h1;->A0w:[LX/05h3;

    move-object v14, v0

    aget-object v6, v0, v15

    iget-object v8, v5, LX/05h1;->A0l:LX/05Zx;

    iget-object v0, v6, LX/05h3;->A03:LX/06u7;

    iget-object v0, v0, LX/06u7;->A06:Ljava/util/List;

    invoke-virtual {v8, v0}, LX/05Zx;->A03(Ljava/util/List;)LX/01Wz;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v6, LX/05h3;->A07:LX/01Wz;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    new-instance v6, LX/0N0P;

    move/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v6, v0, v1}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :catch_0
    :cond_13
    const-wide/16 v12, 0x5

    if-ne v9, v15, :cond_16

    iget-wide v0, v5, LX/05h1;->A0A:J

    cmp-long v6, v0, v12

    if-gez v6, :cond_15

    iget-object v0, v5, LX/05h1;->A0n:LX/04z6;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2, v4}, LX/04z6;->A02(LX/06Ng;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v4, v5, LX/05h1;->A0M:Z

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/4 v1, 0x6

    :goto_9
    new-instance v6, LX/0N0P;

    move-object/from16 v0, v27

    invoke-direct {v6, v0, v1}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v2, v6}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    :goto_b
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/4 v1, 0x7

    goto :goto_9

    :cond_15
    iget-object v0, v5, LX/05h1;->A0G:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-nez v0, :cond_1b

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-boolean v0, v0, LX/02dI;->A0d:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v10, LX/05Zn;->A0f:Z

    if-eqz v0, :cond_1b

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/16 v1, 0x8

    goto :goto_9

    :cond_16
    const/16 v0, 0x19a

    if-eq v9, v0, :cond_1b

    const/16 v0, 0x1a1

    if-eq v9, v0, :cond_1b

    const/16 v0, 0x193

    if-eq v9, v0, :cond_1b

    const/16 v0, 0x1f8

    if-ne v9, v0, :cond_17

    iget-object v1, v5, LX/05h1;->A0n:LX/04z6;

    if-eqz v1, :cond_17

    move/from16 v0, v33

    invoke-virtual {v1, v2, v0}, LX/04z6;->A02(LX/06Ng;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-boolean v4, v5, LX/05h1;->A0M:Z

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/16 v1, 0xa

    goto :goto_9

    :cond_17
    iget-wide v0, v5, LX/05h1;->A0A:J

    cmp-long v11, v0, v12

    if-ltz v11, :cond_18

    iput-object v8, v5, LX/05h1;->A0H:Ljava/io/IOException;

    iget-object v4, v5, LX/05h1;->A0g:LX/02cT;

    new-instance v2, LX/0N07;

    move-object/from16 v1, v27

    move/from16 v0, v20

    invoke-direct {v2, v1, v8, v0}, LX/0N07;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_b

    :cond_18
    const/16 v0, 0x1a0

    if-eq v9, v0, :cond_1a

    const/16 v0, 0x1f7

    if-ne v9, v0, :cond_f

    if-nez v26, :cond_19

    iget-boolean v0, v10, LX/05Zn;->A0q:Z

    if-eqz v0, :cond_f

    :cond_19
    iget v0, v5, LX/05h1;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05h1;->A02:I

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/16 v6, 0xb

    new-instance v1, LX/0N0P;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v6}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iget v1, v5, LX/05h1;->A0Z:I

    move/from16 v0, v30

    if-eq v1, v0, :cond_20

    iget v1, v10, LX/05Zn;->A05:I

    if-lez v1, :cond_20

    iget v0, v5, LX/05h1;->A02:I

    if-lt v0, v1, :cond_20

    iput-object v8, v5, LX/05h1;->A0H:Ljava/io/IOException;

    new-instance v6, LX/0N07;

    move-object/from16 v0, v27

    invoke-direct {v6, v0, v8, v4}, LX/0N07;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1a
    if-eqz v26, :cond_f

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/16 v1, 0xd

    goto/16 :goto_9

    :cond_1b
    iput-object v8, v5, LX/05h1;->A0H:Ljava/io/IOException;

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/16 v1, 0x9

    goto/16 :goto_9

    :cond_1c
    iget-wide v0, v5, LX/05h1;->A09:J

    cmp-long v13, v0, v8

    if-lez v13, :cond_1d

    int-to-long v8, v11

    iget-wide v0, v10, LX/05Zn;->A0E:J

    cmp-long v10, v8, v0

    const/4 v8, 0x1

    if-lez v10, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    iget-object v1, v5, LX/05h1;->A0g:LX/02cT;

    new-instance v0, LX/0Lbu;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v27

    move/from16 v39, v11

    move/from16 v40, v8

    invoke-direct/range {v35 .. v40}, LX/0Lbu;-><init>(LX/06Ng;LX/05h1;Ljava/util/concurrent/Callable;IZ)V

    invoke-virtual {v1, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    if-eqz v8, :cond_4

    iput-wide v6, v5, LX/05h1;->A09:J

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0L:J

    add-long v0, v0, v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    iget-object v0, v5, LX/05h1;->A0n:LX/04z6;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2, v4}, LX/04z6;->A02(LX/06Ng;Z)Z

    :cond_1f
    iget-object v9, v5, LX/05h1;->A0f:LX/05Zk;

    if-eqz v9, :cond_4

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-static/range {v49 .. v49}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SkipSegmentOnError: PredictedNumber=%s, Exception=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "NETWORK_SOURCE"

    const-string v4, "ERROR_IO"

    iget-object v2, v9, LX/05Zk;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, v9, LX/05Zk;->A01:Ljava/lang/String;

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v1, v6, v4, v7}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    goto/16 :goto_3

    :cond_20
    const/16 v1, 0xc

    goto/16 :goto_1

    :cond_21
    iget-object v12, v5, LX/05h1;->A0C:LX/05Ul;

    iget-object v0, v6, LX/05h3;->A03:LX/06u7;

    iget-object v10, v0, LX/06u7;->A06:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v12}, LX/0Lxp;->length()I

    move-result v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v11, v9, :cond_23

    invoke-interface {v12, v11, v0, v1}, LX/05Ul;->EcG(IJ)Z

    move-result v13

    if-eqz v13, :cond_22

    add-int/lit8 v7, v7, 0x1

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_23
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget v0, v0, LX/01Wz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_24
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-static {v8, v10}, LX/05Zx;->A01(LX/05Zx;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget v0, v0, LX/01Wz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_25
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v1, v11, v0

    new-instance v10, LX/0FdO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0FdO;->A02:I

    iput v1, v10, LX/0FdO;->A00:I

    iput v9, v10, LX/0FdO;->A03:I

    iput v7, v10, LX/0FdO;->A01:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-int/2addr v9, v7

    if-gt v9, v4, :cond_26

    sub-int/2addr v11, v1

    if-gt v11, v4, :cond_26

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    new-instance v4, LX/0N0P;

    move/from16 v1, v30

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v1}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_26
    move-object/from16 v1, v41

    move-object/from16 v0, v25

    invoke-interface {v1, v10, v0}, LX/0Lum;->BtN(LX/0FdO;LX/08Xk;)LX/0EvO;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget v9, v1, LX/0EvO;->A00:I

    if-ne v9, v4, :cond_2d

    iget v7, v10, LX/0FdO;->A02:I

    iget v0, v10, LX/0FdO;->A00:I

    :goto_f
    sub-int/2addr v7, v0

    if-le v7, v4, :cond_2e

    move/from16 v0, v26

    if-ne v9, v0, :cond_29

    iget-object v6, v5, LX/05h1;->A0C:LX/05Ul;

    move-object/from16 v0, v46

    invoke-interface {v6, v0}, LX/0Lxp;->EEW(LX/01bZ;)I

    move-result v4

    iget-wide v0, v1, LX/0EvO;->A01:J

    invoke-interface {v6, v4, v0, v1}, LX/05Ul;->Aow(IJ)Z

    move-result v8

    :goto_10
    const-string v4, "DefaultDashChunkSource"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v31, :cond_28

    move-object/from16 v0, v32

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    move-object/from16 v0, v46

    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Track: blockListed=%s, chunk.trackFormat=%s, responseCode=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eqz v8, :cond_27

    move v0, v15

    :cond_27
    iput v0, v5, LX/05h1;->A01:I

    move-object/from16 v0, v32

    iput-object v0, v5, LX/05h1;->A0I:Ljava/io/IOException;

    aget-object v0, v14, v15

    iget-object v0, v0, LX/05h3;->A07:LX/01Wz;

    iget-object v4, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v5, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v0}, LX/0Lxp;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Track:[%b, %d of %d, %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0Juo;

    move-object/from16 v0, v32

    invoke-direct {v6, v0, v4, v1}, LX/0Juo;-><init>(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/05h1;->A0c:LX/05Zv;

    new-instance v1, LX/0Jtp;

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/05Zv;->A05(LX/18yK;)V

    new-instance v4, LX/0Lbs;

    move-object v9, v4

    move v10, v0

    move-object v11, v2

    move-object/from16 v12, v25

    move-object v13, v5

    move-object/from16 v14, v27

    invoke-direct/range {v9 .. v14}, LX/0Lbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    new-instance v1, LX/0TVV;

    move/from16 v0, v26

    invoke-direct {v1, v0, v4, v8}, LX/0TVV;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v1}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    goto/16 :goto_3

    :cond_28
    const-string v1, "N/A"

    goto :goto_11

    :cond_29
    iget-object v9, v6, LX/05h3;->A07:LX/01Wz;

    iget-wide v6, v1, LX/0EvO;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v6

    iget-object v11, v9, LX/01Wz;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/05Zx;->A01:Ljava/util/Map;

    move-wide v6, v0

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_2a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v9, LX/01Wz;->A00:I

    const/high16 v4, -0x80000000

    if-eq v6, v4, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v8, LX/05Zx;->A00:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_2d
    iget v7, v10, LX/0FdO;->A03:I

    iget v0, v10, LX/0FdO;->A01:I

    goto/16 :goto_f

    :cond_2e
    iget-object v2, v5, LX/05h1;->A0g:LX/02cT;

    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_2f
    move-object/from16 v0, v18

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iput-object v0, v3, LX/05f7;->A05:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    goto/16 :goto_0

    :cond_30
    invoke-direct {v3}, LX/05f7;->A05()V

    iget-object v0, v3, LX/05f7;->A0K:LX/0Lkb;

    invoke-interface {v0, v3}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    :cond_31
    return-object v5
.end method

.method public final bridge synthetic FlR(LX/0Lro;IJ)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/06Ng;

    iget-wide v1, v3, LX/06Ng;->A03:J

    iget-object v8, v3, LX/06Ng;->A06:LX/02dK;

    iget-object v0, v3, LX/06Ng;->A07:LX/051A;

    iget-object v7, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v9, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v6, LX/051z;

    move-wide/from16 v12, p3

    move-wide v10, v1

    invoke-direct/range {v6 .. v13}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/05f7;->A0I:LX/05Zv;

    iget v8, v3, LX/06Ng;->A01:I

    iget v9, v0, LX/05f7;->A0H:I

    iget-object v5, v3, LX/06Ng;->A05:LX/01bZ;

    iget v10, v3, LX/06Ng;->A00:I

    iget-object v7, v3, LX/06Ng;->A08:Ljava/lang/Object;

    iget-wide v12, v3, LX/06Ng;->A04:J

    iget-wide v14, v3, LX/06Ng;->A02:J

    move/from16 v11, p2

    invoke-virtual/range {v4 .. v15}, LX/05Zv;->A01(LX/01bZ;LX/051z;Ljava/lang/Object;IIIIJJ)V

    return-void
.end method

.method public final FlZ()V
    .locals 6

    iget-object v0, p0, LX/05f7;->A0J:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A0D()V

    iget-object v3, p0, LX/05f7;->A0Y:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A0D()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/05f7;->A0Q:LX/0MaG;

    check-cast v5, LX/05h1;

    iget-boolean v0, v5, LX/05h1;->A0t:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/05h1;->A0E:LX/05Hc;

    if-eqz v2, :cond_2

    iget v1, v5, LX/05h1;->A0Z:I

    const/4 v0, 0x0

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/05Hc;->A04(Z)V

    :cond_2
    iget-boolean v0, v5, LX/05h1;->A0u:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/05h1;->A0E:LX/05Hc;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05Hc;->A09:LX/05He;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05He;->A01:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/05He;->A01:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    iget-boolean v0, v5, LX/05h1;->A0v:Z

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/05h1;->A0E:LX/05Hc;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/05Hc;->A0S:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/05h1;->A0Z:I

    if-eq v0, v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    if-eqz v3, :cond_6

    :try_start_2
    iput-wide v0, v2, LX/05Hc;->A02:J

    goto :goto_2

    :cond_6
    iput-wide v0, v2, LX/05Hc;->A05:J

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_2
    monitor-exit v2

    :cond_7
    iget-object v3, v5, LX/05h1;->A0i:LX/0Iko;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0Iko;->A04:LX/05Hg;

    monitor-enter v2

    :try_start_4
    iget-object v0, v2, LX/05Hg;->A00:LX/0Iko;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_9

    iput-object v1, v2, LX/05Hg;->A00:LX/0Iko;

    :cond_8
    :goto_3
    monitor-exit v2

    goto :goto_4

    :cond_9
    iget-object v0, v2, LX/05Hg;->A01:LX/0Iko;

    if-ne v0, v3, :cond_8

    iput-object v1, v2, LX/05Hg;->A01:LX/0Iko;

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_a
    :goto_4
    iget-object v2, v5, LX/05h1;->A0w:[LX/05h3;

    array-length v1, v2

    :goto_5
    if-ge v4, v1, :cond_c

    aget-object v0, v2, v4

    iget-object v0, v0, LX/05h3;->A05:LX/0Lrk;

    if-eqz v0, :cond_b

    check-cast v0, LX/04z7;

    iget-object v0, v0, LX/04z7;->A05:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/05f7;->A0G:LX/0Lih;

    if-eqz v1, :cond_e

    check-cast v1, LX/05f3;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, LX/05f3;->A0O:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04z6;->A03:LX/05i2;

    invoke-virtual {v0}, LX/05i2;->A0D()V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_d
    :goto_6
    monitor-exit v1

    :cond_e
    return-void
.end method

.method public final Gps(LX/05Ll;LX/05Lc;I)I
    .locals 6

    iget-wide v2, p0, LX/05f7;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, -0x3

    if-nez v0, :cond_1

    iget-object v3, p0, LX/05f7;->A0J:LX/05i2;

    sget-object v2, LX/07za;->A0X:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/05f7;->A07:LX/057c;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    iget-object v0, v2, LX/057c;->A01:[I

    if-eqz v0, :cond_2

    aget v2, v0, v1

    :goto_0
    iget v1, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_3

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v2, v1}, LX/057c;->A02(I)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/05f7;->A0B:Z

    invoke-virtual {v3, p1, p2, p3, v0}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v4

    const/4 v0, -0x4

    if-ne v4, v0, :cond_1

    invoke-static {p0}, LX/05f7;->A0A(LX/05f7;)V

    return v4
.end method

.method public final GrX(J)V
    .locals 10

    invoke-direct {p0}, LX/05f7;->A06()V

    iget-object v1, p0, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v1, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_4

    iget-wide v4, p0, LX/05f7;->A03:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    iget-object v9, p0, LX/05f7;->A0Q:LX/0MaG;

    iget-object v0, p0, LX/05f7;->A09:LX/06Ng;

    iget-object v8, p0, LX/05f7;->A0S:Ljava/util/List;

    invoke-interface {v9, v0, v8, p1, p2}, LX/0Lrl;->Hep(LX/06Ng;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/05f7;->A0B(LX/05f7;JZ)V

    :cond_0
    iget-object v0, p0, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0u:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/05f7;->A09(J)V

    :cond_1
    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_4

    check-cast v9, LX/05h1;

    iget-object v1, v9, LX/05h1;->A0E:LX/05Hc;

    if-eqz v1, :cond_2

    iget-wide v5, v1, LX/05Hc;->A0L:J

    const/4 v7, 0x1

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/05Hc;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/05Hc;->A0O:Z

    if-eqz v0, :cond_6

    iput-boolean v7, v9, LX/05h1;->A0S:Z

    :cond_2
    iget-object v0, v9, LX/05h1;->A0H:Ljava/io/IOException;

    if-nez v0, :cond_5

    iget-object v2, v9, LX/05h1;->A0C:LX/05Ul;

    invoke-interface {v2}, LX/0Lxp;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    invoke-interface {v2, v8, p1, p2}, LX/05Ul;->Aoj(Ljava/util/List;J)I

    move-result v7

    :cond_3
    :goto_0
    iget-object v0, p0, LX/05f7;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-direct {p0, v7}, LX/05f7;->A08(I)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_0

    :cond_6
    iget-boolean v0, v9, LX/05h1;->A0S:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/05h1;->A0h:LX/05Zn;

    iget v0, v0, LX/05Zn;->A03:I

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/05h1;->A0S:Z

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ng;

    iget-wide v3, v0, LX/06Ng;->A04:J

    add-long v1, p1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
.end method

.method public final HkR(J)I
    .locals 6

    iget-wide v4, p0, LX/05f7;->A03:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v4, p0, LX/05f7;->A0J:LX/05i2;

    iget-boolean v0, p0, LX/05f7;->A0B:Z

    invoke-virtual {v4, p1, p2, v0}, LX/05i2;->A02(JZ)I

    move-result v3

    sget-object v0, LX/07za;->A0X:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05f7;->A07:LX/057c;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/057c;->A01:[I

    if-eqz v0, :cond_4

    aget v2, v0, v5

    :goto_0
    iget v1, v4, LX/05i2;->A00:I

    iget v0, v4, LX/05i2;->A03:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    invoke-virtual {v4, v3}, LX/05i2;->A0F(I)V

    if-lez v3, :cond_3

    invoke-static {p0}, LX/05f7;->A0A(LX/05f7;)V

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1, v5}, LX/057c;->A02(I)I

    move-result v2

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isReady()Z
    .locals 5

    iget-wide v3, p0, LX/05f7;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05f7;->A0J:LX/05i2;

    iget-boolean v0, p0, LX/05f7;->A0B:Z

    invoke-virtual {v1, v0}, LX/05i2;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
