.class public final LX/0ewl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public A04:LX/03L4;

.field public A05:Ljava/util/List;


# virtual methods
.method public final Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ewl;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DKc()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ewl;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final H7i()V
    .locals 14

    iget-object v0, p0, LX/0ewl;->A03:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, p0, LX/0ewl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v2, "unknown_media"

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05iG;->A6m:Z

    iget-wide v3, v5, LX/05iG;->A0S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0S:J

    :cond_2
    iget-object v0, p0, LX/0ewl;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, p0, LX/0ewl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0mzi;

    const/4 v1, 0x2

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v10, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzi;

    iget-object v8, p0, LX/0ewl;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0ewl;->A04:LX/03L4;

    iget-object v9, p0, LX/0ewl;->A01:LX/0C6e;

    new-instance v7, LX/0PGh;

    invoke-direct/range {v7 .. v13}, LX/0PGh;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/0mzi;->A01(LX/0rlX;)V

    goto :goto_1

    :cond_3
    return-void
.end method
