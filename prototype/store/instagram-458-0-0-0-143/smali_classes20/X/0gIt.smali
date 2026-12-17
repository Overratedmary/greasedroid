.class public final LX/0gIt;
.super LX/07p6;
.source ""


# static fields
.field public static final A02:LX/0jjU;

.field public static volatile A03:LX/0gIt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jjU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gIt;->A02:LX/0jjU;

    return-void
.end method


# virtual methods
.method public final A0O()Ljava/lang/Boolean;
    .locals 5

    iget-object v0, p0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d400002a90L    # 3.0315436214200054E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Cf9;->A04:LX/0Cf9;

    const/4 v3, 0x1

    iget-object v0, p0, LX/0gIt;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, v4, LX/0Cf9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0T4d;

    invoke-virtual {v1, v0}, LX/0T4d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, p0, v2, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, LX/0Cf9;->A04:LX/0Cf9;

    iget-object v2, p0, LX/0gIt;->A01:LX/0Nbz;

    iget-object v1, v0, LX/0Cf9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0T4d;

    invoke-virtual {v1, v0}, LX/0T4d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "direct_thread"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0GWl;->A06:LX/0GWl;

    invoke-static {v0, v1, v3}, LX/0IpQ;->A00(LX/0GWl;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    goto :goto_0
.end method

.method public final A0P()V
    .locals 5

    sget-object v4, LX/0Cf9;->A04:LX/0Cf9;

    const/4 v3, 0x1

    iget-object v0, p0, LX/0gIt;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, v4, LX/0Cf9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0T4d;

    invoke-virtual {v1, v0}, LX/0T4d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, p0, v2, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, LX/07p6;->close()V

    sget-object v1, LX/0gIt;->A02:LX/0jjU;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0gIt;->A03:LX/0gIt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
