.class public abstract LX/0g0I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 35

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    iget-object v7, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x28

    const/4 v4, -0x1

    invoke-virtual {v5, v3, v4}, LX/01DT;->A03(II)I

    move-result v12

    invoke-virtual {v5}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x2e

    invoke-virtual {v5, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0x35

    invoke-virtual {v5, v3, v1}, LX/01DT;->A03(II)I

    move-result v27

    const/16 v3, 0x36

    invoke-virtual {v5, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v29

    if-eqz v22, :cond_6

    if-eqz v19, :cond_6

    if-eqz v6, :cond_6

    if-eq v12, v4, :cond_6

    if-eqz v18, :cond_6

    if-eqz v21, :cond_6

    const/16 v3, 0x2a

    invoke-virtual {v5, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x20e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v11, ""

    const/16 v3, 0x2c

    invoke-virtual {v5, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v11, v3

    :cond_0
    sget-object v3, LX/0Glz;->A01:LX/0Glz;

    const/4 v10, 0x0

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2d

    invoke-virtual {v5, v3, v1}, LX/01DT;->A0f(IZ)Z

    move-result v28

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v3, v7, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x74

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v4, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "creation_sharesheet"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_0
    invoke-static/range {v30 .. v30}, LX/046e;->A0D(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v16

    invoke-static/range {v30 .. v30}, LX/046e;->A00(Ljava/lang/String;)I

    move-result p0

    div-int/lit8 v3, p0, 0x5a

    rem-int/lit8 v3, v3, 0x2

    const/4 v15, 0x1

    if-ne v3, v2, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_1
    div-int v5, v4, v3

    int-to-double v5, v5

    const-wide v13, 0x3fe95810624dd2f2L    # 0.792

    cmpg-double v8, v5, v13

    if-gez v8, :cond_4

    int-to-double v5, v4

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    :cond_2
    :goto_2
    move/from16 v33, v4

    if-eqz v15, :cond_3

    move/from16 v33, v3

    move v3, v4

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v31

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v32

    move/from16 v34, v3

    move/from16 p1, v1

    invoke-static/range {v30 .. v36}, LX/046e;->A0C(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/16 v6, 0x5a

    invoke-static {v3, v4, v6}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v4

    invoke-virtual {v9, v4, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v4, LX/05iG;->A4k:Ljava/lang/String;

    iput v1, v4, LX/05iG;->A0H:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v4, v5, v3}, LX/05iG;->A0W(II)V

    iput v6, v4, LX/05iG;->A0A:I

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    sget-object v3, LX/00e7;->A04:LX/00e7;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v24, v10

    move/from16 v26, v12

    move-object/from16 v20, v11

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v29}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iput-object v3, v4, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4c:Ljava/lang/String;

    iput-object v11, v4, LX/05iG;->A4G:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v9, v4, v1, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    invoke-virtual {v9, v4, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v13, 0x3ffedd97f62b6ae8L    # 1.9291

    cmpl-double v8, v5, v13

    if-lez v8, :cond_2

    int-to-double v4, v3

    mul-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v4, v5

    goto/16 :goto_2

    :cond_5
    const/4 v15, 0x0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
