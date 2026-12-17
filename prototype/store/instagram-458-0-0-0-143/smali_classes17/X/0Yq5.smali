.class public abstract LX/0Yq5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0atz;LX/05iG;)LX/0jgM;
    .locals 2

    invoke-virtual {p2}, LX/05iG;->EKK()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "wrong_surface"

    :goto_0
    new-instance v1, LX/0cl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cl3;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0jgM;

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0atz;->A04:LX/0Vur;

    sget-object v0, LX/0Vur;->A04:LX/0Vur;

    if-eq v1, v0, :cond_1

    const-string v0, "no_mixed_segment"

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v0, :cond_2

    const-string v0, "upload_cancelled"

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_3

    const-string v0, "edits_passthrough"

    goto :goto_0

    :cond_3
    iget-boolean v0, p2, LX/05iG;->A6s:Z

    if-eqz v0, :cond_4

    const-string v0, "second_upload"

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0atz;->A05:Ljava/io/File;

    invoke-static {v0}, LX/0bka;->A08(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "streaming_upload_mode"

    goto :goto_0

    :cond_5
    if-nez p0, :cond_6

    const-string v0, "no_composition"

    goto :goto_0

    :cond_6
    new-instance v1, LX/0cl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cl0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto :goto_1
.end method
