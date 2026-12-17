.class public final Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ggo;

.field public final A01:LX/0dnz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dnz;

    invoke-direct {v0}, LX/0dnz;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01:LX/0dnz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0S0p;

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S0p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01:LX/0dnz;

    iget-object v0, v0, LX/0dnz;->A02:LX/0UAB;

    iput v2, v5, LX/0S0p;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00:LX/0Ggo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FAA;->cancel()V

    throw v1

    :cond_5
    const/16 v0, 0x2a

    new-instance v5, LX/0S0p;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    return-object v4

    :cond_6
    return-object v1
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0S0p;

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S0p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01:LX/0dnz;

    iget-object v0, v0, LX/0dnz;->A03:LX/0UAB;

    iput v2, v5, LX/0S0p;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00:LX/0Ggo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FAA;->cancel()V

    throw v1

    :cond_5
    const/16 v0, 0x2a

    new-instance v5, LX/0S0p;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    return-object v4

    :cond_6
    return-object v1
.end method
