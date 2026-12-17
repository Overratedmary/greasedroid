.class public final Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ab;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00(LX/0WpV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x46

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0S0p;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v4, 0x1

    const-string v3, "VideoCutoutStickerUploader"

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0S0p;

    invoke-direct {v6, v9, v4, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "uploadAnimatedWebP: Failed to get file path from URI"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_3
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v1, v10, v7

    if-lez v1, :cond_5

    invoke-static {v0, v4}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v14}, Ljava/io/File;->length()J

    iget-object v0, v9, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v12

    iget-object v0, v9, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aXA;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_4

    iget-object v0, v7, LX/0WpV;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/0WpV;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_2
    const/4 v9, 0x0

    iput v4, v6, LX/0S0p;->A00:I

    move-object/from16 v15, p3

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v22}, LX/0aXA;->A00(LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_4
    move-object v0, v13

    goto :goto_2

    :cond_5
    const-string v1, "uploadAnimatedWebP: WebP file does not exist or is empty: "

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0WK4;

    instance-of v0, v2, LX/0VGS;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0VGR;

    if-eqz v0, :cond_8

    check-cast v2, LX/0VGR;

    iget-object v1, v2, LX/0VGR;->A00:LX/0jkP;

    const-string v0, "uploadAnimatedWebP: Upload failed with error: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
