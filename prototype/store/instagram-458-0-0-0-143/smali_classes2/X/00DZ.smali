.class public final LX/00DZ;
.super LX/014N;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 1

    iput-object p1, p0, LX/00DZ;->A00:LX/01za;

    const-string v0, "initPushRegistrar"

    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 4

    iget-object v1, p0, LX/00DZ;->A00:LX/01za;

    invoke-static {v1}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v1

    sget-object v0, LX/02lC;->A00:LX/05a0;

    invoke-interface {v1, v0, v3, v2}, LX/0Lxv;->EF0(LX/05a0;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return v0
.end method
