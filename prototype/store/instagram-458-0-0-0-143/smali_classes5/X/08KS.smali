.class public final LX/08KS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:J

.field public final A03:LX/02xy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v0, 0x0

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput v2, p0, LX/08KS;->A01:I

    .line 268435463
    .line 268435464
    iput-wide v0, p0, LX/08KS;->A02:J

    .line 268435465
    .line 268435466
    const-wide/16 v0, -0x1

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/08KS;->A00:J

    .line 268435469
    .line 268435470
    const/16 v1, 0xa

    .line 268435471
    .line 268435472
    new-instance v0, LX/02xy;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/08KS;->A03:LX/02xy;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08KS;->A01:I

    iput-wide p2, p0, LX/08KS;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08KS;->A00:J

    const/16 v1, 0xa

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    iput-object v0, p0, LX/08KS;->A03:LX/02xy;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 8

    iget v5, p0, LX/08KS;->A01:I

    const/4 v7, 0x0

    if-lez v5, :cond_2

    iget-wide v3, p0, LX/08KS;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LX/08KS;->A03:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    return v7
.end method

.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, p0, LX/08KS;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    sub-long v5, v3, v7

    iget-object v2, p0, LX/08KS;->A03:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_1
    iput-wide v3, p0, LX/08KS;->A00:J

    :cond_2
    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
