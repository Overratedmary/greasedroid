.class public abstract LX/0OZk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07iz;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;ZZ)V
    .locals 21

    const/4 v2, 0x1

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_1

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iget-object v1, v0, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :goto_0
    invoke-static/range {p2 .. p2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0M:LX/003S;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v20, 0x9

    :cond_0
    :goto_1
    sget-object v11, LX/0KLL;->A08:LX/0KLL;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v6, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v3, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v4, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v0, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v10, LX/0MWW;->A05:LX/0MWW;

    iget-object v14, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-wide v0, v5, Lcom/instagram/common/gallery/Medium;->A0E:J

    const/4 v13, 0x0

    move-object/from16 v12, p0

    move/from16 p0, v2

    move/from16 p2, v6

    move/from16 p3, v3

    move-wide/from16 p4, v0

    move-object/from16 v19, v4

    invoke-virtual/range {v9 .. v26}, LX/003S;->A0V(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;IIIIIJ)V

    :cond_1
    return-void

    :cond_2
    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 p1, v3

    move v6, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_0

    const/16 v20, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
