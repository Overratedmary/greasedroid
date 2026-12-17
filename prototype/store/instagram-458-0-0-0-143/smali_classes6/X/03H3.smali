.class public final LX/03H3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0GsL;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GsL;Ljava/util/Map;)V
    .locals 3

    iput-object p1, p0, LX/03H3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03H3;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/03H3;->A01:LX/0GsL;

    const/16 v2, 0x14c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v0, LX/01Ix;->A01:LX/0aDn;

    iget-object v0, p0, LX/03H3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;

    move-result-object v2

    iget-object v1, p0, LX/03H3;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/03H3;->A01:LX/0GsL;

    invoke-static {v0, v2, v1}, LX/01Ix;->A05(LX/0GsL;LX/01Ix;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/03H3;->A01:LX/0GsL;

    invoke-virtual {v1}, LX/0GsL;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0GsL;->A01(Ljava/lang/Throwable;)V

    :cond_0
    throw v2
.end method
