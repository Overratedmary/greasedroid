.class public final LX/0WEK;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cy5;

.field public A03:LX/1aA8;

.field public volatile A04:LX/0pbO;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    new-instance v1, LX/0C6E;

    invoke-direct {v1, p0, v0}, LX/0C6E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WEK;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEK;

    return-object v0
.end method

.method public static final A01(LX/0WEK;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p1, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA0;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0kA0;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0kA0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WEK;->A00:LX/07Cf;

    const/4 v0, 0x0

    new-instance v1, LX/0kAA;

    invoke-direct {v1, p0, v0}, LX/0kAA;-><init>(LX/0WEK;LX/0NAF;)V

    iput v3, v5, LX/0kA0;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v5, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final declared-synchronized A0O()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0WEK;->A04:LX/0pbO;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WEK;->A03:LX/1aA8;

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
