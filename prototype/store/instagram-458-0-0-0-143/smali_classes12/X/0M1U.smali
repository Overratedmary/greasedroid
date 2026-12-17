.class public abstract LX/0M1U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "unreadable timeline entries of an exported picture"

    const-string v0, "FeedTimelineMetadata"

    invoke-static {v0, v1, p0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0ZD1;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method
