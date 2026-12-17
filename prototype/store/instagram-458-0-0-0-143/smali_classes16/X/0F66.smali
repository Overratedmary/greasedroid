.class public final LX/0F66;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0a7g;

.field public A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

.field public A02:LX/0GVC;

.field public A03:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

.field public A04:LX/04Iy;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0q8D;


# virtual methods
.method public final A1A(Z)V
    .locals 12

    iget-object v2, p0, LX/0F66;->A00:LX/0a7g;

    sget-object v7, LX/0008;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0F66;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v11

    move-object v6, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v11}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v8, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_0
.end method
