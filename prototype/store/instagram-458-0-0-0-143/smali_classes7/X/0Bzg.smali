.class public final LX/0Bzg;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A0K:LX/0QIm;

.field public static final A0L:Ljava/util/Queue;

.field public static final A0M:Ljava/util/logging/Logger;


# instance fields
.field public A00:Ljava/util/Collection;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:LX/012W;

.field public final A09:LX/012W;

.field public final A0A:LX/06uo;

.field public final A0B:LX/0BzY;

.field public final A0C:LX/0M0j;

.field public final A0D:LX/0C2N;

.field public final A0E:LX/0C1M;

.field public final A0F:LX/0C1M;

.field public final A0G:LX/0Pq5;

.field public final A0H:LX/0Pd8;

.field public final A0I:Ljava/util/Queue;

.field public final A0J:[LX/0C4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0Bzg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0Bzg;->A0M:Ljava/util/logging/Logger;

    new-instance v0, LX/0Bzh;

    invoke-direct {v0}, LX/0Bzh;-><init>()V

    sput-object v0, LX/0Bzg;->A0K:LX/0QIm;

    new-instance v0, LX/0C0k;

    invoke-direct {v0}, LX/0C0k;-><init>()V

    sput-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(LX/0BzU;LX/0M0j;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "loader"
        }
    .end annotation

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x4

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v13, LX/0Bzg;->A03:I

    sget-object v0, LX/0C1M;->A00:LX/0C1M;

    iput-object v0, v13, LX/0Bzg;->A0E:LX/0C1M;

    iput-object v0, v13, LX/0Bzg;->A0F:LX/0C1M;

    sget-object v0, LX/02gk;->A00:LX/02gk;

    iput-object v0, v13, LX/0Bzg;->A08:LX/012W;

    iput-object v0, v13, LX/0Bzg;->A09:LX/012W;

    move-object/from16 v6, p1

    iget-wide v4, v6, LX/0BzU;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-eqz v0, :cond_8

    iget-wide v2, v6, LX/0BzU;->A01:J

    :goto_0
    iput-wide v2, v13, LX/0Bzg;->A07:J

    sget-object v7, LX/0C1k;->A01:LX/0C1k;

    iput-object v7, v13, LX/0Bzg;->A0H:LX/0Pd8;

    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iput-wide v4, v13, LX/0Bzg;->A06:J

    iget-object v1, v6, LX/0BzU;->A03:LX/0Pq5;

    sget-object v0, LX/0C2M;->A01:LX/0C2M;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v13, LX/0Bzg;->A0G:LX/0Pq5;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    :goto_1
    iput-object v0, v13, LX/0Bzg;->A0I:Ljava/util/Queue;

    iget-wide v4, v13, LX/0Bzg;->A06:J

    cmp-long v0, v4, v10

    if-lez v0, :cond_6

    sget-object v0, LX/06uo;->A00:LX/06uo;

    :goto_2
    iput-object v0, v13, LX/0Bzg;->A0A:LX/06uo;

    iget-wide v8, v13, LX/0Bzg;->A07:J

    cmp-long v0, v8, v10

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    cmp-long v0, v4, v10

    if-lez v0, :cond_5

    const/4 v0, 0x2

    :goto_3
    or-int/2addr v1, v0

    sget-object v0, LX/0C2N;->A00:[LX/0C2N;

    aget-object v0, v0, v1

    iput-object v0, v13, LX/0Bzg;->A0D:LX/0C2N;

    iget-object v5, v6, LX/0BzU;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzY;

    iput-object v0, v13, LX/0Bzg;->A0B:LX/0BzY;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0Bzg;->A0C:LX/0M0j;

    const/16 v1, 0x10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-wide v0, v13, LX/0Bzg;->A07:J

    cmp-long v4, v0, v10

    const/4 v12, 0x0

    if-ltz v4, :cond_3

    const/4 v12, 0x1

    iget-object v4, v13, LX/0Bzg;->A0H:LX/0Pd8;

    if-ne v4, v7, :cond_3

    int-to-long v6, v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    :cond_3
    const/4 v4, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x1

    const/4 v11, 0x0

    :goto_4
    iget v2, v13, LX/0Bzg;->A03:I

    if-ge v8, v2, :cond_9

    if-eqz v12, :cond_4

    int-to-long v2, v8

    const-wide/16 v9, 0x14

    mul-long/2addr v2, v9

    cmp-long v7, v2, v0

    if-gtz v7, :cond_9

    :cond_4
    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0BzU;->A05:LX/06uo;

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_9
    rsub-int/lit8 v2, v11, 0x20

    iput v2, v13, LX/0Bzg;->A05:I

    add-int/lit8 v2, v8, -0x1

    iput v2, v13, LX/0Bzg;->A04:I

    new-array v2, v8, [LX/0C4M;

    iput-object v2, v13, LX/0Bzg;->A0J:[LX/0C4M;

    div-int v3, v6, v8

    mul-int v2, v3, v8

    if-ge v2, v6, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    :goto_5
    if-ge v14, v3, :cond_b

    shl-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_d

    int-to-long v2, v8

    div-long v15, v0, v2

    const-wide/16 v8, 0x1

    add-long/2addr v15, v8

    rem-long/2addr v0, v2

    :goto_6
    iget-object v7, v13, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v2, v7

    if-ge v4, v2, :cond_e

    int-to-long v2, v4

    cmp-long v6, v2, v0

    if-nez v6, :cond_c

    sub-long/2addr v15, v8

    :cond_c
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BzY;

    new-instance v11, LX/0C4M;

    invoke-direct/range {v11 .. v16}, LX/0C4M;-><init>(LX/0BzY;LX/0Bzg;IJ)V

    aput-object v11, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    iget-object v1, v13, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v0, v1

    if-ge v4, v0, :cond_e

    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BzY;

    const-wide/16 v15, -0x1

    new-instance v11, LX/0C4M;

    invoke-direct/range {v11 .. v16}, LX/0C4M;-><init>(LX/0BzY;LX/0Bzg;IJ)V

    aput-object v11, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/Supplier;LX/0M0j;)V
    .locals 15

    .line 271296675
    move-object v11, p0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 271296676
    const/4 v1, 0x4

    .line 271296677
    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0Bzg;->A03:I

    .line 271296678
    sget-object v0, LX/0C1M;->A00:LX/0C1M;

    .line 271296679
    iput-object v0, p0, LX/0Bzg;->A0E:LX/0C1M;

    .line 271296680
    iput-object v0, p0, LX/0Bzg;->A0F:LX/0C1M;

    .line 271296681
    sget-object v0, LX/02gk;->A00:LX/02gk;

    .line 271296682
    iput-object v0, p0, LX/0Bzg;->A08:LX/012W;

    .line 271296683
    iput-object v0, p0, LX/0Bzg;->A09:LX/012W;

    .line 271296684
    const-wide/16 v3, 0x0

    .line 271296685
    const-wide/16 v13, -0x1

    .line 271296686
    iput-wide v13, p0, LX/0Bzg;->A07:J

    .line 271296687
    sget-object v6, LX/0C1k;->A01:LX/0C1k;

    .line 271296688
    iput-object v6, p0, LX/0Bzg;->A0H:LX/0Pd8;

    .line 271296689
    iput-wide v3, p0, LX/0Bzg;->A06:J

    .line 271296690
    sget-object v0, LX/0C2M;->A01:LX/0C2M;

    .line 271296691
    iput-object v0, p0, LX/0Bzg;->A0G:LX/0Pq5;

    .line 271296692
    sget-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    .line 271296693
    iput-object v0, p0, LX/0Bzg;->A0I:Ljava/util/Queue;

    .line 271296694
    sget-object v0, LX/0BzU;->A05:LX/06uo;

    .line 271296695
    iput-object v0, p0, LX/0Bzg;->A0A:LX/06uo;

    .line 271296696
    const/4 v1, 0x0

    .line 271296697
    sget-object v0, LX/0C2N;->A00:[LX/0C2N;

    aget-object v0, v0, v1

    .line 271296698
    iput-object v0, p0, LX/0Bzg;->A0D:LX/0C2N;

    .line 271296699
    invoke-interface/range {p1 .. p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzY;

    iput-object v0, p0, LX/0Bzg;->A0B:LX/0BzY;

    .line 271296700
    move-object/from16 v0, p2

    iput-object v0, p0, LX/0Bzg;->A0C:LX/0M0j;

    .line 271296701
    const/16 v1, 0x10

    .line 271296702
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 271296703
    iget-wide v0, p0, LX/0Bzg;->A07:J

    cmp-long v2, v0, v3

    const/4 v10, 0x0

    if-ltz v2, :cond_0

    const/4 v10, 0x1

    .line 271296704
    iget-object v2, p0, LX/0Bzg;->A0H:LX/0Pd8;

    if-ne v2, v6, :cond_0

    .line 271296705
    int-to-long v2, v5

    .line 271296706
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v5, v2

    :cond_0
    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    .line 271296707
    :goto_0
    iget v3, p0, LX/0Bzg;->A03:I

    if-ge v6, v3, :cond_2

    .line 271296708
    if-eqz v10, :cond_1

    int-to-long v3, v6

    const-wide/16 v7, 0x14

    mul-long/2addr v3, v7

    cmp-long v7, v3, v0

    if-gtz v7, :cond_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    rsub-int/lit8 v3, v9, 0x20

    .line 271296709
    iput v3, p0, LX/0Bzg;->A05:I

    add-int/lit8 v3, v6, -0x1

    .line 271296710
    iput v3, p0, LX/0Bzg;->A04:I

    .line 271296711
    new-array v3, v6, [LX/0C4M;

    .line 271296712
    iput-object v3, p0, LX/0Bzg;->A0J:[LX/0C4M;

    .line 271296713
    div-int v4, v5, v6

    mul-int v3, v4, v6

    if-ge v3, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    :goto_1
    if-ge v12, v4, :cond_4

    shl-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 271296714
    :cond_4
    if-eqz v10, :cond_6

    .line 271296715
    int-to-long v3, v6

    div-long v13, v0, v3

    const-wide/16 v7, 0x1

    add-long/2addr v13, v7

    .line 271296716
    rem-long/2addr v0, v3

    .line 271296717
    :goto_2
    iget-object v6, p0, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v3, v6

    if-ge v2, v3, :cond_7

    int-to-long v3, v2

    cmp-long v5, v3, v0

    if-nez v5, :cond_5

    sub-long/2addr v13, v7

    .line 271296718
    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BzY;

    .line 271296719
    new-instance v9, LX/0C4M;

    invoke-direct/range {v9 .. v14}, LX/0C4M;-><init>(LX/0BzY;LX/0Bzg;IJ)V

    .line 271296720
    aput-object v9, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 271296721
    :cond_6
    :goto_3
    iget-object v1, p0, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v0, v1

    if-ge v2, v0, :cond_7

    .line 271296722
    invoke-interface/range {p1 .. p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BzY;

    .line 271296723
    new-instance v9, LX/0C4M;

    invoke-direct/range {v9 .. v14}, LX/0C4M;-><init>(LX/0BzY;LX/0Bzg;IJ)V

    .line 271296724
    aput-object v9, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v0, p1}, LX/012W;->A00(Ljava/lang/Object;)I

    move-result v2

    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    return v2
.end method

.method public final A01(I)LX/0C4M;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hash"
        }
    .end annotation

    iget-object v1, p0, LX/0Bzg;->A0J:[LX/0C4M;

    iget v0, p0, LX/0Bzg;->A05:I

    ushr-int/2addr p1, v0

    iget v0, p0, LX/0Bzg;->A04:I

    and-int/2addr p1, v0

    aget-object v0, v1, p1

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Bzg;->A0C:LX/0M0j;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v0, v10}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v3, LX/0C4M;->A0C:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v11, v10}, LX/0C4M;->A03(Ljava/lang/Object;I)LX/0QOb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0C4M;->A07(LX/0QOb;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0C4M;->A09:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_0
    invoke-interface {v2}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v1

    invoke-interface {v1}, LX/0QIm;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2, v11}, LX/0C4M;->A06(LX/0QIm;LX/0QOb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v9, v3, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v9, LX/0Bzg;->A0A:LX/06uo;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0C4M;->A0H(J)V

    iget v2, v3, LX/0C4M;->A0C:I

    const/16 v16, 0x1

    add-int/lit8 v15, v2, -0x1

    iget-object v13, v3, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    sub-int v2, v2, v16

    and-int v12, v10, v2

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QOb;

    move-object v8, v7

    :goto_0
    const/4 v2, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8}, LX/0QOb;->C6w()I

    move-result v4

    if-ne v4, v10, :cond_2

    if-eqz v14, :cond_2

    iget-object v4, v9, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v4, v11, v14}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v6

    invoke-interface {v6}, LX/0QIm;->isLoading()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v8

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-interface {v6}, LX/0QIm;->Dzp()I

    move-result v1

    sget-object v0, LX/0LLG;->A00:LX/0LLG;

    invoke-virtual {v3, v0, v14, v4, v1}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v3, LX/0C4M;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput v15, v3, LX/0C4M;->A0C:I

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v8, v0, v1}, LX/0Bzg;->A03(LX/0QOb;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0QIm;->Dzp()I

    move-result v1

    sget-object v0, LX/0LLG;->A01:LX/0LLG;

    invoke-virtual {v3, v0, v14, v4, v1}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, LX/0C4M;->A0E()V

    goto/16 :goto_16

    :cond_6
    move-object v6, v2

    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_8
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v2, LX/0PBc;

    invoke-direct {v2}, LX/0PBc;-><init>()V

    if-nez v8, :cond_7

    iget-object v0, v9, LX/0Bzg;->A0D:LX/0C2N;

    invoke-virtual {v0, v3, v7, v11, v10}, LX/0C2N;->A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;

    move-result-object v8

    invoke-interface {v8, v2}, LX/0QOb;->Hcg(LX/0QIm;)V

    invoke-virtual {v13, v12, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-interface {v8, v2}, LX/0QOb;->Hcg(LX/0QIm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_8
    :goto_5
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, LX/0C4M;->A0E()V

    if-eqz v1, :cond_1a
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v2, LX/0PBc;->A00:LX/03Ph;

    invoke-virtual {v0}, LX/03Ph;->A01()V

    iget-object v0, v2, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v11}, LX/0M0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v2, LX/0PBc;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v11}, LX/0M0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/0zkl;

    invoke-direct {v1, v2, v0}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v4, v0}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v1

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v4

    iget-object v1, v2, LX/0PBc;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0AXF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_a
    instance-of v0, v4, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_b
    :goto_6
    const-string v0, "CacheLoader returned null for key "
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v1}, LX/039H;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v2, LX/0PBc;->A00:LX/03Ph;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/03Ph;->A00(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual/range {v17 .. v17}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0C4M;->A0H(J)V

    iget v5, v3, LX/0C4M;->A0C:I

    add-int/lit8 v13, v5, 0x1

    iget v5, v3, LX/0C4M;->A01:I

    if-le v13, v5, :cond_c

    invoke-virtual {v3}, LX/0C4M;->A0C()V

    iget v5, v3, LX/0C4M;->A0C:I

    add-int/lit8 v13, v5, 0x1

    :cond_c
    iget-object v12, v3, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    sub-int v5, v5, v16

    and-int v7, v10, v5

    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QOb;

    move-object v5, v6

    :goto_7
    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5}, LX/0QOb;->C6w()I

    move-result v14

    if-ne v14, v10, :cond_d

    if-eqz v15, :cond_d

    iget-object v14, v9, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v14, v11, v15}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v5}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v7

    invoke-interface {v7}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v12

    if-eq v2, v7, :cond_e

    goto :goto_8

    :cond_d
    invoke-interface {v5}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v5

    goto :goto_7

    :goto_8
    if-nez v12, :cond_10

    sget-object v6, LX/0Bzg;->A0K:LX/0QIm;

    if-eq v7, v6, :cond_10

    :cond_e
    iget v6, v3, LX/0C4M;->A00:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, LX/0C4M;->A00:I

    iget-object v6, v2, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v6}, LX/0QIm;->EHL()Z

    move-result v6

    if-eqz v6, :cond_12

    if-nez v12, :cond_f

    goto :goto_9

    :cond_f
    sget-object v7, LX/0LLG;->A03:LX/0LLG;

    goto :goto_a

    :goto_9
    sget-object v7, LX/0LLG;->A00:LX/0LLG;

    :goto_a
    iget-object v6, v2, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v6}, LX/0QIm;->Dzp()I

    move-result v6

    invoke-virtual {v3, v7, v11, v12, v6}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_b

    :cond_10
    sget-object v1, LX/0LLG;->A03:LX/0LLG;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v11, v4, v0}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_11
    iget v5, v3, LX/0C4M;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LX/0C4M;->A00:I

    iget-object v5, v9, LX/0Bzg;->A0D:LX/0C2N;

    invoke-virtual {v5, v3, v6, v11, v10}, LX/0C2N;->A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;

    move-result-object v5

    invoke-virtual {v3, v5, v4, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    invoke-virtual {v12, v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v3, v5, v4, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    :goto_c
    iput v13, v3, LX/0C4M;->A0C:I

    invoke-virtual {v3, v5}, LX/0C4M;->A0I(LX/0QOb;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_d
    :try_start_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, LX/0C4M;->A0E()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v8

    goto/16 :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_13
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PTk;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, LX/0C4M;->A0E()V

    :goto_e
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v12

    goto :goto_f

    :catchall_3
    move-exception v12

    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_19

    :try_start_e
    iget-object v1, v2, LX/0PBc;->A00:LX/03Ph;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/03Ph;->A00(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v7, v3, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    sub-int v6, v6, v16

    and-int/2addr v6, v10

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QOb;

    move-object v4, v5

    :goto_10
    if-eqz v4, :cond_18

    invoke-interface {v4}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/0QOb;->C6w()I

    move-result v0

    if-ne v0, v10, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v9, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v0, v11, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    if-ne v0, v2, :cond_18

    iget-object v0, v2, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v0}, LX/0QIm;->EHL()Z

    move-result v0

    goto :goto_11

    :cond_14
    invoke-interface {v4}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v4

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v4, v0}, LX/0QOb;->Hcg(LX/0QIm;)V

    goto :goto_14

    :cond_15
    iget v2, v3, LX/0C4M;->A0C:I

    invoke-interface {v4}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v1

    :goto_12
    if-eq v5, v4, :cond_17

    invoke-virtual {v3, v5, v1}, LX/0C4M;->A02(LX/0QOb;LX/0QOb;)LX/0QOb;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    goto :goto_13

    :cond_16
    invoke-virtual {v3, v5}, LX/0C4M;->A0J(LX/0QOb;)V

    add-int/lit8 v2, v2, -0x1

    :goto_13
    invoke-interface {v5}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v5

    goto :goto_12

    :cond_17
    iput v2, v3, LX/0C4M;->A0C:I

    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_18
    :goto_14
    :try_start_10
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_15

    :catchall_4
    move-exception v12

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_15
    invoke-virtual {v3}, LX/0C4M;->A0E()V

    :cond_19
    throw v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_17

    :cond_1a
    :try_start_13
    invoke-virtual {v3, v6, v8, v11}, LX/0C4M;->A06(LX/0QIm;LX/0QOb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :goto_16
    invoke-virtual {v3}, LX/0C4M;->A0D()V

    return-object v4

    :catchall_7
    :try_start_14
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, LX/0C4M;->A0E()V

    :goto_17
    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_0
    move-exception v2

    :try_start_15
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_1b

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1c

    new-instance v0, LX/0jtp;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    throw v0

    :cond_1b
    check-cast v1, Ljava/lang/Error;

    new-instance v0, LX/0rcb;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_1c
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v3}, LX/0C4M;->A0D()V

    throw v0
.end method

.method public final A03(LX/0QOb;J)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    const-wide/16 v5, 0x0

    const/4 v4, 0x1

    iget-wide v2, p0, LX/0Bzg;->A06:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0QOb;->E0o()J

    move-result-wide v0

    sub-long/2addr p2, v0

    cmp-long v0, p2, v2

    if-ltz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final clear()V
    .locals 12

    iget-object v5, p0, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, v5, v3

    iget v0, v2, LX/0C4M;->A0C:I

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0C4M;->A0H(J)V

    iget-object v9, v2, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QOb;

    :goto_2
    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    sget-object v1, LX/0LLG;->A02:LX/0LLG;

    goto :goto_3

    :cond_0
    sget-object v1, LX/0LLG;->A00:LX/0LLG;

    :goto_3
    invoke-interface {v11}, LX/0QOb;->C6w()I

    invoke-interface {v11}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->Dzp()I

    move-result v0

    invoke-virtual {v2, v1, v8, v7, v0}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    invoke-interface {v11}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v11

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LX/0C4M;->A09()V

    iget-object v0, v2, LX/0C4M;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/0C4M;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v2, LX/0C4M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C4M;->A00:I

    iput v6, v2, LX/0C4M;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/0C4M;->A0E()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/0C4M;->A0E()V

    throw v0

    :cond_6
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v2

    :try_start_0
    iget v0, v2, LX/0C4M;->A0C:I

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v2, p1, v3, v0, v1}, LX/0C4M;->A04(Ljava/lang/Object;IJ)LX/0QOb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, LX/0C4M;->A0D()V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0C4M;->A0D()V

    throw v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v18, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v2

    iget-object v6, v8, LX/0Bzg;->A0J:[LX/0C4M;

    const-wide/16 v16, -0x1

    const/4 v5, 0x0

    :goto_0
    array-length v10, v6

    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_4

    aget-object v13, v6, v9

    iget-object v12, v13, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QOb;

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v13, v4, v2, v3}, LX/0C4M;->A07(LX/0QOb;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0Bzg;->A09:LX/012W;

    invoke-virtual {v0, v7, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :cond_0
    return v18

    :cond_1
    invoke-interface {v4}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v4

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    iget v0, v13, LX/0C4M;->A00:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    cmp-long v0, v14, v16

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v16, v14

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    goto :goto_0
.end method

.method public copyEntry(LX/0QOb;LX/0QOb;)LX/0QOb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newNext"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->C6w()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0C4M;->A02(LX/0QOb;LX/0QOb;)LX/0QOb;

    move-result-object v0

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Bzg;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0LKo;

    invoke-direct {v0, p0}, LX/0LKo;-><init>(LX/0Bzg;)V

    iput-object v0, p0, LX/0Bzg;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Bzg;->A0J:[LX/0C4M;

    iget v0, p0, LX/0Bzg;->A05:I

    ushr-int v1, v3, v0

    iget v0, p0, LX/0Bzg;->A04:I

    and-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-virtual {v0, p1, v3}, LX/0C4M;->A08(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final isEmpty()Z
    .locals 11

    iget-object v5, p0, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v4, v5

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/0C4M;->A0C:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0C4M;->A00:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget v0, v1, LX/0C4M;->A0C:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0C4M;->A00:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    cmp-long v0, v6, v9

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v8
.end method

.method public isLive(LX/0QOb;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->C6w()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0C4M;->A07(LX/0QOb;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Bzg;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0f7Q;

    invoke-direct {v0, p0}, LX/0f7Q;-><init>(LX/0Bzg;)V

    iput-object v0, p0, LX/0Bzg;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public newEntry(Ljava/lang/Object;ILX/0QOb;)LX/0QOb;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0D:LX/0C2N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p3, p1, p2}, LX/0C2N;->A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public newValueReference(LX/0QOb;Ljava/lang/Object;I)LX/0QIm;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "value",
            "weight"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->C6w()I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    new-instance v1, LX/0CCF;

    invoke-direct {v1, p2}, LX/0CCF;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0LLN;

    invoke-direct {v1, p2}, LX/0CCF;-><init>(Ljava/lang/Object;)V

    iput p3, v1, LX/0LLN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Bzg;->A0J:[LX/0C4M;

    iget v0, p0, LX/0Bzg;->A05:I

    ushr-int v1, v3, v0

    iget v0, p0, LX/0Bzg;->A04:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, p2, v0}, LX/0C4M;->A05(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0C4M;->A05(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0, v5}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v6, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v4, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0C4M;->A0H(J)V

    iget-object v3, v6, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QOb;

    move-object v9, v8

    :goto_0
    const/4 v1, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, LX/0QOb;->C6w()I

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz v11, :cond_1

    iget-object v0, v4, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v0, p1, v11}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v7

    invoke-interface {v7}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_1
    invoke-interface {v9}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v9

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_2

    sget-object v10, LX/0LLG;->A02:LX/0LLG;

    goto :goto_2

    :cond_2
    invoke-interface {v7}, LX/0QIm;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0LLG;->A00:LX/0LLG;

    :goto_2
    iget v0, v6, LX/0C4M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0C4M;->A00:I

    invoke-virtual/range {v6 .. v12}, LX/0C4M;->A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;

    move-result-object v1

    iget v0, v6, LX/0C4M;->A0C:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v6, LX/0C4M;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0C4M;->A0E()V

    return-object v12

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0C4M;->A0E()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0C4M;->A0E()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 271297026
    move-object/from16 v7, p1

    if-eqz p1, :cond_4

    move-object/from16 v4, p2

    if-eqz p2, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v6

    .line 271297027
    invoke-virtual {v0, v6}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v9

    .line 271297028
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 271297029
    :try_start_0
    iget-object v5, v9, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v5, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    .line 271297030
    invoke-virtual {v9, v0, v1}, LX/0C4M;->A0H(J)V

    .line 271297031
    iget-object v3, v9, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 271297032
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    and-int/2addr v2, v6

    .line 271297033
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QOb;

    move-object v12, v11

    :goto_0
    if-eqz v12, :cond_3

    .line 271297034
    invoke-interface {v12}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v14

    .line 271297035
    invoke-interface {v12}, LX/0QOb;->C6w()I

    move-result v0

    if-ne v0, v6, :cond_0

    if-eqz v14, :cond_0

    iget-object v0, v5, LX/0Bzg;->A08:LX/012W;

    .line 271297036
    invoke-virtual {v0, v7, v14}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271297037
    invoke-interface {v12}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v10

    .line 271297038
    invoke-interface {v10}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v15

    .line 271297039
    iget-object v0, v5, LX/0Bzg;->A09:LX/012W;

    invoke-virtual {v0, v4, v15}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    .line 271297040
    :cond_0
    invoke-interface {v12}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v12

    goto :goto_0

    .line 271297041
    :goto_1
    if-eqz v0, :cond_1

    .line 271297042
    sget-object v13, LX/0LLG;->A02:LX/0LLG;

    goto :goto_2

    :cond_1
    if-nez v15, :cond_3

    .line 271297043
    invoke-interface {v10}, LX/0QIm;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 271297044
    sget-object v13, LX/0LLG;->A00:LX/0LLG;

    .line 271297045
    :goto_2
    iget v0, v9, LX/0C4M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0C4M;->A00:I

    .line 271297046
    invoke-virtual/range {v9 .. v15}, LX/0C4M;->A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;

    move-result-object v1

    .line 271297047
    iget v0, v9, LX/0C4M;->A0C:I

    sub-int/2addr v0, v8

    .line 271297048
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 271297049
    iput v0, v9, LX/0C4M;->A0C:I

    .line 271297050
    sget-object v0, LX/0LLG;->A02:LX/0LLG;

    if-eq v13, v0, :cond_2

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271297051
    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 271297052
    invoke-virtual {v9}, LX/0C4M;->A0E()V

    return v8

    .line 271297053
    :catchall_0
    move-exception v0

    .line 271297054
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 271297055
    invoke-virtual {v9}, LX/0C4M;->A0E()V

    .line 271297056
    throw v0

    .line 271297057
    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 271297058
    invoke-virtual {v9}, LX/0C4M;->A0E()V

    .line 271297059
    :cond_4
    const/4 v8, 0x0

    return v8
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v9}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v8, v10, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v8, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0C4M;->A0H(J)V

    iget-object v3, v10, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QOb;

    move-object v13, v12

    :goto_0
    const/4 v7, 0x0

    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, LX/0QOb;->C6w()I

    move-result v4

    if-ne v4, v9, :cond_0

    if-eqz v15, :cond_0

    iget-object v4, v8, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v4, v6, v15}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v13}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v11

    invoke-interface {v11}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v11}, LX/0QIm;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v10, LX/0C4M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0C4M;->A00:I

    sget-object v14, LX/0LLG;->A00:LX/0LLG;

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/0C4M;->A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;

    move-result-object v1

    iget v0, v10, LX/0C4M;->A0C:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v10, LX/0C4M;->A0C:I

    goto :goto_1

    :cond_0
    invoke-interface {v13}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v13

    goto :goto_0

    :cond_1
    iget v2, v10, LX/0C4M;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/0C4M;->A00:I

    invoke-interface {v11}, LX/0QIm;->Dzp()I

    move-result v3

    sget-object v2, LX/0LLG;->A03:LX/0LLG;

    invoke-virtual {v10, v2, v6, v4, v3}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v13, v5, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    invoke-virtual {v10, v13}, LX/0C4M;->A0I(LX/0QOb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/0C4M;->A0E()V

    return-object v4

    :cond_2
    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/0C4M;->A0E()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/0C4M;->A0E()V

    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 268435456
    move-object/from16 v6, p1

    .line 268435457
    .line 268435458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435459
    .line 268435460
    .line 268435461
    move-object/from16 v5, p3

    .line 268435462
    .line 268435463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435464
    .line 268435465
    .line 268435466
    move-object/from16 v8, p2

    .line 268435467
    .line 268435468
    if-eqz p2, :cond_4

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    invoke-virtual {v0, v6}, LX/0Bzg;->A00(Ljava/lang/Object;)I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v10

    .line 268435476
    invoke-virtual {v0, v10}, LX/0Bzg;->A01(I)LX/0C4M;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v12

    .line 268435480
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435481
    .line 268435482
    .line 268435483
    :try_start_0
    iget-object v9, v12, LX/0C4M;->A05:LX/0Bzg;

    .line 268435484
    .line 268435485
    iget-object v0, v9, LX/0Bzg;->A0A:LX/06uo;

    .line 268435486
    .line 268435487
    invoke-virtual {v0}, LX/06uo;->A00()J

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-wide v0

    .line 268435491
    invoke-virtual {v12, v0, v1}, LX/0C4M;->A0H(J)V

    .line 268435492
    .line 268435493
    .line 268435494
    iget-object v3, v12, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435495
    .line 268435496
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v2

    .line 268435500
    const/4 v11, 0x1

    .line 268435501
    sub-int/2addr v2, v11

    .line 268435502
    and-int/2addr v2, v10

    .line 268435503
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v14

    .line 268435507
    check-cast v14, LX/0QOb;

    .line 268435508
    .line 268435509
    move-object v15, v14

    .line 268435510
    :goto_0
    if-eqz v15, :cond_3

    .line 268435511
    .line 268435512
    invoke-interface {v15}, LX/0QOb;->getKey()Ljava/lang/Object;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v7

    .line 268435516
    invoke-interface {v15}, LX/0QOb;->C6w()I

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v4

    .line 268435520
    if-ne v4, v10, :cond_0

    .line 268435521
    .line 268435522
    if-eqz v7, :cond_0

    .line 268435523
    .line 268435524
    iget-object v4, v9, LX/0Bzg;->A08:LX/012W;

    .line 268435525
    .line 268435526
    invoke-virtual {v4, v6, v7}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v4

    .line 268435530
    if-eqz v4, :cond_0

    .line 268435531
    .line 268435532
    invoke-interface {v15}, LX/0QOb;->Du4()LX/0QIm;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v13

    .line 268435536
    invoke-interface {v13}, LX/0QIm;->get()Ljava/lang/Object;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v4

    .line 268435540
    if-nez v4, :cond_1

    .line 268435541
    .line 268435542
    invoke-interface {v13}, LX/0QIm;->EHL()Z

    .line 268435543
    .line 268435544
    .line 268435545
    move-result v0

    .line 268435546
    if-eqz v0, :cond_3

    .line 268435547
    .line 268435548
    iget v0, v12, LX/0C4M;->A00:I

    .line 268435549
    .line 268435550
    add-int/lit8 v0, v0, 0x1

    .line 268435551
    .line 268435552
    iput v0, v12, LX/0C4M;->A00:I

    .line 268435553
    .line 268435554
    sget-object v16, LX/0LLG;->A00:LX/0LLG;

    .line 268435555
    .line 268435556
    move-object/from16 v17, v7

    .line 268435557
    .line 268435558
    move-object/from16 v18, v4

    .line 268435559
    .line 268435560
    invoke-virtual/range {v12 .. v18}, LX/0C4M;->A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;

    .line 268435561
    .line 268435562
    .line 268435563
    move-result-object v1

    .line 268435564
    iget v0, v12, LX/0C4M;->A0C:I

    .line 268435565
    .line 268435566
    sub-int/2addr v0, v11

    .line 268435567
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435568
    .line 268435569
    .line 268435570
    iput v0, v12, LX/0C4M;->A0C:I

    .line 268435571
    .line 268435572
    goto :goto_1

    .line 268435573
    :cond_0
    invoke-interface {v15}, LX/0QOb;->Cfb()LX/0QOb;

    .line 268435574
    .line 268435575
    .line 268435576
    move-result-object v15

    .line 268435577
    goto :goto_0

    .line 268435578
    :cond_1
    iget-object v2, v9, LX/0Bzg;->A09:LX/012W;

    .line 268435579
    .line 268435580
    invoke-virtual {v2, v8, v4}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435581
    .line 268435582
    .line 268435583
    move-result v2

    .line 268435584
    if-eqz v2, :cond_2

    .line 268435585
    .line 268435586
    iget v2, v12, LX/0C4M;->A00:I

    .line 268435587
    .line 268435588
    add-int/lit8 v2, v2, 0x1

    .line 268435589
    .line 268435590
    iput v2, v12, LX/0C4M;->A00:I

    .line 268435591
    .line 268435592
    invoke-interface {v13}, LX/0QIm;->Dzp()I

    .line 268435593
    .line 268435594
    .line 268435595
    move-result v3

    .line 268435596
    sget-object v2, LX/0LLG;->A03:LX/0LLG;

    .line 268435597
    .line 268435598
    invoke-virtual {v12, v2, v6, v4, v3}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435599
    .line 268435600
    .line 268435601
    invoke-virtual {v12, v15, v5, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    .line 268435602
    .line 268435603
    .line 268435604
    invoke-virtual {v12, v15}, LX/0C4M;->A0I(LX/0QOb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435605
    .line 268435606
    .line 268435607
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435608
    .line 268435609
    .line 268435610
    invoke-virtual {v12}, LX/0C4M;->A0E()V

    .line 268435611
    .line 268435612
    .line 268435613
    return v11

    .line 268435614
    :cond_2
    :try_start_1
    iget-object v0, v12, LX/0C4M;->A08:Ljava/util/Queue;

    .line 268435615
    .line 268435616
    invoke-interface {v0, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 268435617
    .line 268435618
    .line 268435619
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435620
    :catchall_0
    move-exception v0

    .line 268435621
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435622
    .line 268435623
    .line 268435624
    invoke-virtual {v12}, LX/0C4M;->A0E()V

    .line 268435625
    .line 268435626
    .line 268435627
    throw v0

    .line 268435628
    :cond_3
    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435629
    .line 268435630
    .line 268435631
    invoke-virtual {v12}, LX/0C4M;->A0E()V

    .line 268435632
    .line 268435633
    .line 268435634
    :cond_4
    const/4 v0, 0x0

    .line 268435635
    return v0
.end method

.method public final size()I
    .locals 8

    iget-object v7, p0, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v6, v7

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget-object v0, v7, v2

    iget v0, v0, LX/0C4M;->A0C:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/01YA;->A01(J)I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0Bzg;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/0Mex;

    invoke-direct {v0, p0}, LX/0Mex;-><init>(LX/0Bzg;)V

    iput-object v0, p0, LX/0Bzg;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
