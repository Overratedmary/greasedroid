.class public final LX/0Zsr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/0Cvy;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v4, v0, LX/08NB;->A0r:LX/08Ls;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    if-nez v5, :cond_1

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    xor-int/lit8 v19, v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget v11, v4, LX/08Ls;->A08:I

    iget v12, v4, LX/08Ls;->A05:I

    iget v13, v4, LX/08Ls;->A07:I

    iget-object v10, v4, LX/08Ls;->A0M:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0Cvy;

    move-object/from16 v8, p2

    move-wide/from16 v16, v14

    move/from16 v18, v2

    move/from16 p0, v1

    invoke-direct/range {v6 .. v20}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget v0, v4, LX/08Ls;->A00:I

    iput v0, v6, LX/0Cvy;->A01:I

    invoke-virtual {v6}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v5, LX/04Hs;

    invoke-direct {v5, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :try_start_0
    invoke-static {v8}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bOn;->A00(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, v6, LX/0Cvy;->A07:I

    iput v2, v6, LX/0Cvy;->A0G:I

    iput v0, v6, LX/0Cvy;->A06:I

    iput-boolean v1, v6, LX/0Cvy;->A1K:Z

    return-object v6

    :catch_0
    const-string v1, "Error extracting video duration"

    new-instance v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
