.class public abstract LX/06Tg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0IaF;

.field public A02:Ljava/util/Map;

.field public A03:[B

.field public A04:[LX/0Kaq;

.field public A05:[LX/0FpP;


# virtual methods
.method public final A00()LX/01rM;
    .locals 2

    invoke-virtual {p0}, LX/06Tg;->A02()[LX/0FpP;

    move-result-object v1

    iget v0, p0, LX/06Tg;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0FpP;->A02:LX/01rM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "mRootLayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/06Tg;->A05:[LX/0FpP;

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, p0, LX/06Tg;->A04:[LX/0Kaq;

    iget-object v0, v0, LX/0FpP;->A02:LX/01rM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/01rM;->A02(Ljava/util/Map;[LX/0Kaq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "mRootLayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v5, p0, LX/06Tg;->A02:Ljava/util/Map;

    return-void

    :cond_2
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()[LX/0FpP;
    .locals 1

    iget-object v0, p0, LX/06Tg;->A05:[LX/0FpP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
