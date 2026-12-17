.class public final LX/0FJJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Pj4;

.field public A03:LX/0FJA;

.field public A04:LX/0FJY;

.field public A05:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

.field public A06:LX/0FGy;

.field public A07:LX/0HG4;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Z

.field public volatile A0A:I

.field public volatile A0B:I

.field public volatile A0C:LX/04vl;

.field public volatile A0D:Ljava/util/Map;

.field public volatile A0E:Ljava/util/Set;

.field public volatile A0F:Z


# direct methods
.method public static final A00(LX/0FJJ;I)LX/0FJw;
    .locals 5

    iget-object v4, p0, LX/0FJJ;->A04:LX/0FJY;

    iget v2, v4, LX/0FJY;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    sub-int v3, p1, v0

    iget v0, v4, LX/0FJY;->A00:I

    rem-int/2addr v3, v0

    if-gez v3, :cond_1

    add-int/2addr v3, v0

    :cond_1
    iget-object v1, p0, LX/0FJJ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTz;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0FTz;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FTz;->A00:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FTz;->A00:LX/04vl;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04vl;->A07()LX/04vl;

    move-result-object v2

    iput v3, p0, LX/0FJJ;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0FJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FJw;->A00:LX/04vl;

    iput-object v0, v1, LX/0FJw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0FJJ;II)V
    .locals 3

    iget-boolean v0, p0, LX/0FJJ;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FJJ;->A0F:Z

    iget v2, p0, LX/0FJJ;->A0A:I

    sget-object v0, LX/0FUL;->A01:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, LX/0FUQ;

    invoke-direct {v1, p0, v2, p1, p2}, LX/0FUQ;-><init>(LX/0FJJ;III)V

    sget-object v0, LX/0FUL;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget v0, p0, LX/0FJJ;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FJJ;->A0A:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FJJ;->A0F:Z

    iget-object v0, p0, LX/0FJJ;->A0C:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJJ;->A0C:LX/04vl;

    iget-object v2, p0, LX/0FJJ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTz;

    iget-object v0, v0, LX/0FTz;->A00:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0FJJ;->A01:I

    return-void
.end method

.method public final A03(I)V
    .locals 10

    iget-object v3, p0, LX/0FJJ;->A02:LX/0Pj4;

    invoke-interface {v3}, LX/0Pj4;->CSL()I

    move-result v8

    invoke-interface {v3}, LX/0Pj4;->getLoopCount()I

    move-result v0

    const/4 v9, 0x1

    if-ge v0, v9, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/2addr v8, v0

    iget-object v5, p0, LX/0FJJ;->A03:LX/0FJA;

    invoke-interface {v3}, LX/0Pj4;->getFrameCount()I

    move-result v2

    invoke-interface {v3}, LX/0Pj4;->CSL()I

    move-result v1

    invoke-interface {v3}, LX/0Pj4;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v3, v6

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    long-to-int v0, v3

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    if-ge p1, v9, :cond_3

    const/4 p1, 0x1

    :cond_3
    iget v0, v5, LX/0FJA;->A00:I

    if-le p1, v0, :cond_4

    move p1, v0

    :cond_4
    int-to-float v3, p1

    int-to-float v1, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, v3, v0

    iget-boolean v0, v5, LX/0FJA;->A01:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_6
    int-to-float v6, v2

    cmpl-float v0, v3, v6

    if-lez v0, :cond_7

    move v3, v6

    :cond_7
    div-float/2addr v6, v3

    const/4 v5, 0x0

    invoke-static {v5, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v0, v1

    rem-float/2addr v0, v6

    float-to-int v0, v0

    if-nez v0, :cond_9

    move v5, v1

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    iput-object v4, p0, LX/0FJJ;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/0FJJ;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0FJJ;->A0E:Ljava/util/Set;

    return-void
.end method
