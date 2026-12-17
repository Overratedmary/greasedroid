.class public final LX/0Wir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIe;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 1

    const-string v0, "ClipsBaselReframePivotPageViewerDataSource is streaming-only"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 1

    const-string v0, "ClipsBaselReframePivotPageViewerDataSource is streaming-only"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wir;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0Ugt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wir;->A00:Ljava/lang/String;

    invoke-static {p2, v0, p3}, LX/0Ugt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
