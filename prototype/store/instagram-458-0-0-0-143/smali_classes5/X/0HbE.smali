.class public final LX/0HbE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07Dc;

.field public final synthetic A01:LX/0Fgw;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0Fgw;)V
    .locals 3

    iput-object p1, p0, LX/0HbE;->A00:LX/07Dc;

    iput-object p2, p0, LX/0HbE;->A01:LX/0Fgw;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x8e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0HbE;->A00:LX/07Dc;

    iget-object v1, p0, LX/0HbE;->A01:LX/0Fgw;

    invoke-static {v0, v1}, LX/04is;->A00(LX/07Dc;LX/0Fgw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fgw;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ls;

    sget-object v0, LX/04jh;->A06:LX/04ji;

    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    move-result-object v2

    iget-object v1, v1, LX/04ls;->A00:Ljava/lang/String;

    sget-object v0, LX/04jk;->A04:LX/04jk;

    invoke-virtual {v2, v0, v1}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgDownloadableModulesPluginImpl"

    const-string v0, "Interrupted while waiting for download. %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
