.class public final LX/092N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/097u;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/092N;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/092N;->A00:LX/097u;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/097u;->A04:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/097u;->A04:LX/01uh;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/092N;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/092N;->A00:LX/097u;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/097u;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/095Z;->A01:LX/06Jm;

    invoke-static {v0, v5}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1YAG;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x0

    new-instance v1, LX/0SDW;

    invoke-direct {v1, v5, v4, v0}, LX/0SDW;-><init>(LX/097u;LX/1YAG;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/097u;->A04:LX/01uh;

    return-void

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
