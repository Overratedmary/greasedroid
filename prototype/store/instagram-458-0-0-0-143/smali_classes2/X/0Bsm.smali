.class public final LX/0Bsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGo;


# instance fields
.field public final synthetic A00:LX/07Qg;

.field public final synthetic A01:LX/06qC;


# direct methods
.method public constructor <init>(LX/07Qg;LX/06qC;)V
    .locals 0

    iput-object p2, p0, LX/0Bsm;->A01:LX/06qC;

    iput-object p1, p0, LX/0Bsm;->A00:LX/07Qg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0S(Ljava/util/List;)LX/017L;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/0Bsm;->A01:LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v2

    iget-object v1, p0, LX/0Bsm;->A00:LX/07Qg;

    const-string v0, "0 candidates for pagination fallback"

    invoke-virtual {v2, v1, v0}, LX/07eF;->A07(LX/07Qg;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Bsm;->A01:LX/06qC;

    iget-object v0, v4, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c91000b47b4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/06qC;->A0J:Landroid/os/Handler;

    iget-object v1, p0, LX/0Bsm;->A00:LX/07Qg;

    new-instance v0, LX/0p4l;

    invoke-direct {v0, v1, v4, v3}, LX/0p4l;-><init>(LX/07Qg;LX/06qC;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v1

    sget-object v0, LX/07eT;->A03:LX/07eT;

    iput-object v0, v1, LX/07eR;->A01:LX/07eT;

    goto :goto_0
.end method

.method public final FYe(Z)V
    .locals 5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v4, LX/0072;

    invoke-direct {v4, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Bsm;->A01:LX/06qC;

    iget-object v3, v0, LX/06qC;->A08:LX/06gJ;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
