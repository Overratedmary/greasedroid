.class public abstract LX/0AAt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 15

    const/4 v4, 0x1

    move-object v5, p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/05iG;

    invoke-direct {v2, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4z:Ljava/lang/String;

    iget-boolean v0, v3, LX/05iG;->A6i:Z

    iput-boolean v0, v2, LX/05iG;->A6i:Z

    iput-boolean v0, v2, LX/05iG;->A6h:Z

    iget-boolean v0, v3, LX/05iG;->A6i:Z

    iput-boolean v0, v2, LX/05iG;->A6g:Z

    iget-object v1, v3, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A4Y:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4Y:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A55:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05iG;->A0i(Ljava/lang/String;)V

    iget-object v0, v3, LX/05iG;->A57:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A0u:LX/05kB;

    iput-object v0, v2, LX/05iG;->A0u:LX/05kB;

    iget v0, v3, LX/05iG;->A02:F

    invoke-virtual {v2, v0}, LX/05iG;->A0V(F)V

    iget v0, v3, LX/05iG;->A08:I

    iput v0, v2, LX/05iG;->A08:I

    iget-object v0, v3, LX/05iG;->A5s:Ljava/util/List;

    iput-object v0, v2, LX/05iG;->A5s:Ljava/util/List;

    iget-object v0, v3, LX/05iG;->A5x:Ljava/util/List;

    iput-object v0, v2, LX/05iG;->A5x:Ljava/util/List;

    iget-object v0, v3, LX/05iG;->A0v:LX/03ZS;

    iput-object v0, v2, LX/05iG;->A0v:LX/03ZS;

    iget-object v0, v3, LX/05iG;->A4P:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4P:Ljava/lang/String;

    iget v0, v3, LX/05iG;->A0F:I

    iput v0, v2, LX/05iG;->A0F:I

    iget v0, v3, LX/05iG;->A0E:I

    iput v0, v2, LX/05iG;->A0E:I

    iget v0, v3, LX/05iG;->A0K:I

    iput v0, v2, LX/05iG;->A0K:I

    iget v0, v3, LX/05iG;->A0J:I

    iput v0, v2, LX/05iG;->A0J:I

    iget v0, v3, LX/05iG;->A03:F

    iput v0, v2, LX/05iG;->A03:F

    iget-object v0, v3, LX/05iG;->A4E:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4E:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v2, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_0

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v6, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    const p1, 0x3f7ffff

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object p0, v7

    invoke-static/range {v6 .. v16}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_0
    iget-object v0, v3, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    iput-object v1, v3, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    :cond_1
    iget-object v0, v3, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    iput-object v1, v3, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    :cond_2
    invoke-static {v5}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05iG;->A5N:Ljava/util/ArrayList;

    iput-object v0, v2, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v0, v3, LX/05iG;->A13:LX/0O7V;

    iput-object v0, v2, LX/05iG;->A13:LX/0O7V;

    iget-object v0, v3, LX/05iG;->A50:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A50:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A13:LX/0O7V;

    iput-object v1, v3, LX/05iG;->A50:Ljava/lang/String;

    :cond_3
    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05iG;->A0j(Ljava/util/List;)V

    :cond_4
    return-void
.end method
