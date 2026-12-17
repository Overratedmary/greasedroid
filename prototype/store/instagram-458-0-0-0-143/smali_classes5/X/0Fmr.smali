.class public final LX/0Fmr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00UB;II)Ljava/util/List;
    .locals 12

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v3, p0, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00UB;

    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v0, 0x0

    if-ge v7, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v5, LX/00fH;->A08:LX/0Fmr;

    invoke-virtual {p0, v1}, LX/00UB;->E0u(I)I

    move-result v8

    invoke-virtual {p0, v1}, LX/00UB;->E1A(I)I

    move-result v9

    move v10, p1

    move v11, p2

    invoke-virtual/range {v5 .. v11}, LX/0Fmr;->A02(LX/00UB;IIIII)LX/00fH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/02ou;)LX/00fH;
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/02ou;->A03:LX/0TAY;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/01k1;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/00UB;

    if-eqz v0, :cond_1

    check-cast v4, LX/00UB;

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    if-ge v5, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v3, p0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0Fmr;->A02(LX/00UB;IIIII)LX/00fH;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/00fH;->A07:Z

    return-object v0

    :cond_1
    const-string v1, "Expected root to be a LithoLayoutResult"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v2
.end method

.method public final declared-synchronized A02(LX/00UB;IIIII)LX/00fH;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v1

    instance-of v0, p1, LX/01k1;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    new-instance v1, LX/00fH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/00fH;->A05:LX/00UB;

    iput-object v0, v1, LX/00fH;->A06:LX/00TW;

    iput p2, v1, LX/00fH;->A00:I

    iput p3, v1, LX/00fH;->A01:I

    iput p4, v1, LX/00fH;->A03:I

    iput p5, v1, LX/00fH;->A02:I

    iput p6, v1, LX/00fH;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
