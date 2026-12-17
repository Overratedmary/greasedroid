.class public final LX/0X2O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iVo;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:LX/1aYl;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0X2O;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/0X2O;->A06:LX/1aYl;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0X2O;->A05:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0diZ;

    invoke-direct {v1, p0, v2, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v2

    iput-object v2, p0, LX/0X2O;->A06:LX/1aYl;

    const/16 v1, 0x16

    new-instance v0, LX/0UWF;

    invoke-direct {v0, p0, v2, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    invoke-static {v2, p1}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
