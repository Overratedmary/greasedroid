.class public final LX/0ap8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02IZ;

.field public A02:LX/02IZ;

.field public A03:LX/0SzC;

.field public A04:LX/0SzC;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/01To;

.field public A07:LX/0So3;

.field public A08:LX/0ZNF;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v1, LX/0sNy;

    invoke-direct {v1, p0, p1, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0ap8;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ap8;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ap8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VG0;->A00:LX/0VG0;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/welcome_message/get/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v1, p0, LX/0ap8;->A02:LX/02IZ;

    iget-object v0, p0, LX/0ap8;->A04:LX/0SzC;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0ap8;->A02:LX/02IZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const-string v0, "getWelcomeMessageTask"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0ap8;->A05:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0ap8;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
