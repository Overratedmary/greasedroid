.class public final LX/0H37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public A00:LX/05iG;

.field public A01:Z


# virtual methods
.method public final synthetic FBU()V
    .locals 0

    return-void
.end method

.method public final synthetic FHk(LX/0au3;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 5

    iget-boolean v0, p0, LX/0H37;->A01:Z

    if-nez v0, :cond_1

    float-to-double v1, p1

    iget-object v4, p0, LX/0H37;->A00:LX/05iG;

    iget-object v3, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v4, v0, v1, v2}, LX/05iG;->A0e(LX/08NI;D)V

    sget-object v0, LX/08NI;->A05:LX/08NI;

    invoke-virtual {v4, v0, v1, v2}, LX/05iG;->A0e(LX/08NI;D)V

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05iG;->A16()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/08NI;->A04:LX/08NI;

    invoke-virtual {v4, v0, v1, v2}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_1
    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method
