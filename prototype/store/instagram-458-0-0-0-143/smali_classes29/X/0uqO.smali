.class public final LX/0uqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 9

    iget-object v2, p0, LX/0uqO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0uqO;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0tbO;

    invoke-direct {v0, v2, v1}, LX/0tbO;-><init>(Landroid/content/Context;LX/07Dc;)V

    new-instance v4, LX/0mXq;

    invoke-direct {v4}, LX/0mXq;-><init>()V

    const/4 v2, 0x1

    iget-object v1, v0, LX/0tbO;->A00:LX/0mM3;

    iget-object v0, v1, LX/0tbN;->A01:LX/0siJ;

    invoke-virtual {v0}, LX/0siJ;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v6}, LX/0tbN;->A00(LX/0tbN;LX/0tZj;Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_1

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0tbN;->A00:LX/0sXb;

    check-cast v5, LX/0mWQ;

    const/4 v8, 0x0

    iget-object v0, v5, LX/0mWQ;->A01:LX/07Dc;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "fdid_offline_experiment_exposure"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x176

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static/range {v3 .. v8}, LX/0mWQ;->A00(LX/06ua;LX/0tZj;LX/0mWQ;Ljava/lang/String;IZ)V

    :cond_0
    if-ne v7, v2, :cond_1

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-boolean v3, p0, LX/0uqO;->A02:Z

    iget-object v2, p0, LX/0uqO;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0uqO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v3, v0, :cond_2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
