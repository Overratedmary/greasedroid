.class public abstract LX/06Rk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Foo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Z

.field public final A0C:LX/07pu;

.field public final A0D:LX/0Fpl;


# direct methods
.method public constructor <init>(LX/07pu;LX/0Fpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Rk;->A0C:LX/07pu;

    iput-object p2, p0, LX/06Rk;->A0D:LX/0Fpl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06Rk;->A09:J

    iput-wide v0, p0, LX/06Rk;->A0A:J

    iput-wide v0, p0, LX/06Rk;->A08:J

    return-void
.end method

.method public static final A00(LX/06Rk;Z)V
    .locals 28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v10, p0

    iget-wide v0, v10, LX/06Rk;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-wide v0, v10, LX/06Rk;->A04:J

    :cond_0
    iget-wide v4, v10, LX/06Rk;->A05:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_3

    cmp-long v2, v8, v4

    if-ltz v2, :cond_3

    iget-wide v2, v10, LX/06Rk;->A04:J

    sub-long/2addr v0, v2

    long-to-int v11, v0

    move/from16 p0, v11

    sub-long v0, v4, v2

    long-to-int v11, v0

    move/from16 v27, v11

    sub-long/2addr v8, v4

    long-to-int v15, v8

    iget v13, v10, LX/06Rk;->A01:I

    iget-boolean v12, v10, LX/06Rk;->A06:Z

    if-nez p1, :cond_1

    const/16 v25, 0x0

    if-gtz v13, :cond_2

    :cond_1
    const/16 v25, 0x1

    :cond_2
    iget-boolean v14, v10, LX/06Rk;->A0B:Z

    iget-wide v8, v10, LX/06Rk;->A09:J

    iget-wide v4, v10, LX/06Rk;->A0A:J

    iget-wide v0, v10, LX/06Rk;->A08:J

    new-instance v11, LX/08AH;

    move-wide/from16 v20, v4

    move-wide/from16 v22, v0

    move/from16 v24, v12

    move/from16 v26, v14

    move-wide/from16 v18, v8

    move-wide/from16 v16, v2

    move v14, v15

    move v15, v13

    move/from16 v12, p0

    move/from16 v13, v27

    invoke-direct/range {v11 .. v26}, LX/08AH;-><init>(IIIIJJJJZZZ)V

    invoke-virtual {v10, v11}, LX/06Rk;->A06(LX/08AH;)V

    :cond_3
    iput-wide v6, v10, LX/06Rk;->A04:J

    iput-wide v6, v10, LX/06Rk;->A05:J

    const/4 v2, 0x0

    iput v2, v10, LX/06Rk;->A01:I

    iput-boolean v2, v10, LX/06Rk;->A06:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/06Rk;->A02:J

    iput v2, v10, LX/06Rk;->A00:I

    iput-wide v6, v10, LX/06Rk;->A03:J

    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 9

    const-string v1, ";"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06Rk;->A09:J

    iput-wide v0, p0, LX/06Rk;->A0A:J

    iput-wide v0, p0, LX/06Rk;->A08:J

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    aget-object v7, v4, v2

    const-string v1, ":"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v1, v7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    aget-object v8, v7, v5

    invoke-virtual {p0}, LX/06Rk;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v7, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/06Rk;->A09:J

    :cond_2
    invoke-virtual {p0}, LX/06Rk;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, v7, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/06Rk;->A0A:J

    :cond_3
    invoke-virtual {p0}, LX/06Rk;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v0, v7, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/06Rk;->A08:J

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "conservative"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x126e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mean"

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "x-bwe-mean"

    return-object v0
.end method

.method public A06(LX/08AH;)V
    .locals 20

    move-object/from16 v4, p0

    check-cast v4, LX/08n8;

    monitor-enter v4

    :try_start_0
    iget-object v10, v4, LX/08n8;->A00:LX/0EvP;

    if-eqz v10, :cond_0

    iget-boolean v0, v4, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/08n8;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/08n8;->A02:Z

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/08AH;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/08AH;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/08AH;->A0A:Z

    if-nez v0, :cond_0

    iget v5, v3, LX/08AH;->A02:I

    if-lez v5, :cond_0

    iget-wide v0, v3, LX/08AH;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_0

    iget-object v11, v4, LX/08n8;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v2, v11, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget v2, v2, LX/07as;->A1B:I

    if-lt v5, v2, :cond_0

    iget v2, v3, LX/08AH;->A00:I

    int-to-long v12, v2

    iget v2, v3, LX/08AH;->A01:I

    int-to-long v14, v2

    add-long v8, v12, v14

    cmp-long v2, v8, v6

    if-ltz v2, :cond_0

    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    add-long/2addr v0, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-object v9, v4, LX/08n8;->A06:LX/0Lru;

    iget-wide v2, v3, LX/08AH;->A03:J

    sub-long/2addr v12, v2

    int-to-long v2, v5

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-interface/range {v9 .. v19}, LX/0Lru;->F14(LX/0EvP;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FA5(LX/0agn;LX/02dK;IZ)V
    .locals 6

    iget v5, p0, LX/06Rk;->A01:I

    add-int/2addr v5, p3

    iput v5, p0, LX/06Rk;->A01:I

    iget-wide v3, p0, LX/06Rk;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/06Rk;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/06Rk;->A00:I

    if-lez v0, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06Rk;->A03:J

    :cond_0
    return-void
.end method

.method public final FYl(LX/02cW;JJJ)V
    .locals 8

    instance-of v0, p0, LX/08n8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08n8;

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08n8;->A08:LX/0Foo;

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/0Foo;->FYl(LX/02cW;JJJ)V

    :cond_0
    return-void
.end method

.method public final FYm(JJ)V
    .locals 1

    instance-of v0, p0, LX/08n8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08n8;

    iget-object v0, v0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Foo;->FYm(JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic G5b()V
    .locals 0

    return-void
.end method

.method public GVw()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06Rk;->A00(LX/06Rk;Z)V

    return-void
.end method

.method public GVx(LX/0agn;LX/02dK;Z)V
    .locals 5

    iget-wide v3, p0, LX/06Rk;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06Rk;->A00(LX/06Rk;Z)V

    :cond_0
    return-void
.end method

.method public GVy(Ljava/io/IOException;)V
    .locals 5

    iget-wide v3, p0, LX/06Rk;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06Rk;->A00(LX/06Rk;Z)V

    :cond_0
    return-void
.end method

.method public GW1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06Rk;->A07:Z

    const-string v3, "DefaultFbTransferListener"

    if-eqz v0, :cond_0

    const/16 v0, 0xb35

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse CDN response time: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06Rk;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    :try_start_1
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06Rk;->A07(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/06Rk;->A01(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse server-side bandwidth estimate: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string/jumbo v0, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    :try_start_2
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/06Rk;->A00:I

    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to parse chunk size: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final GW2(LX/0agn;LX/02dK;Z)V
    .locals 2

    instance-of v0, p0, LX/08n8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/08n8;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvu;->GW2(LX/0agn;LX/02dK;Z)V

    invoke-static {p1, v1, p3}, LX/08n8;->A01(LX/0agn;LX/08n8;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public GW4(LX/02dK;LX/02cW;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02dK;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/02dI;

    if-eqz v0, :cond_0

    check-cast v1, LX/02dI;

    :goto_0
    iget-boolean v4, v1, LX/02dI;->A0d:Z

    goto :goto_1

    :cond_0
    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    new-instance v1, LX/02dI;

    invoke-direct {v1}, LX/02dI;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse URL: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultFbTransferListener"

    invoke-static {v0, v2, v1}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    sget-object v1, LX/02cW;->A06:LX/02cW;

    const/4 v0, 0x0

    if-eq p2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/06Rk;->A06:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06Rk;->A04:J

    iput-boolean v4, p0, LX/06Rk;->A07:Z

    return-void
.end method

.method public GW6(LX/0agn;LX/02dK;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/02dI;

    if-eqz v0, :cond_0

    check-cast v1, LX/02dI;

    :goto_0
    iget-boolean v0, v1, LX/02dI;->A0b:Z

    iput-boolean v0, p0, LX/06Rk;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06Rk;->A05:J

    return-void

    :cond_0
    new-instance v1, LX/02dI;

    invoke-direct {v1}, LX/02dI;-><init>()V

    goto :goto_0
.end method

.method public final HFh(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/08n8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08n8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1}, LX/0Foo;->HFh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic HLX(Z)V
    .locals 0

    return-void
.end method
