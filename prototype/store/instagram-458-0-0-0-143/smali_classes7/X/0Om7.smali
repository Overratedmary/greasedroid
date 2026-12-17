.class public abstract LX/0Om7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;LX/1aXn;)Ljava/util/ArrayList;
    .locals 23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v18, p1

    if-eqz p1, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-static/range {p0 .. p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :catch_0
    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, v1

    instance-of v8, v1, LX/0FoY;

    if-eqz v8, :cond_1

    check-cast v6, LX/0FoY;

    iget-object v6, v6, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v6, LX/0KIw;

    if-eqz v0, :cond_2

    check-cast v6, LX/0KIw;

    invoke-virtual {v6}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_2
    instance-of v0, v6, LX/0Fnu;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Fo3;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    :try_start_0
    instance-of v6, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    const/4 v0, 0x0

    if-nez v6, :cond_b

    move-object/from16 v16, v1

    instance-of v9, v1, LX/0JQQ;

    if-eqz v9, :cond_7

    move-object/from16 v6, v16

    check-cast v6, LX/0JQQ;

    invoke-interface {v6}, LX/0JQQ;->DUP()I

    move-result v10

    invoke-interface {v6}, LX/0JQQ;->Bov()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    invoke-direct {v15, v7, v6}, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    invoke-static {v1}, LX/0FNi;->A00(Landroid/graphics/drawable/Drawable;)LX/0QSj;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-interface {v14}, LX/0QCb;->Bvw()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/03XD;->A06:LX/03XD;

    invoke-interface {v14}, LX/0QCb;->CDu()Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_5

    check-cast v16, LX/0JQQ;

    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v9, LX/03XH;

    invoke-direct {v9, v12, v3}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    iput-object v13, v9, LX/03XH;->A0B:Ljava/lang/String;

    iput-object v11, v9, LX/03XH;->A0C:Ljava/lang/String;

    iput-object v15, v9, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iput-object v10, v9, LX/03XH;->A09:Ljava/lang/Integer;

    iput v6, v9, LX/03XH;->A03:I

    iput v6, v9, LX/03XH;->A01:I

    goto :goto_5

    :cond_5
    move-object v10, v0

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v0

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :goto_5
    if-eqz v7, :cond_8

    iput-object v7, v9, LX/03XH;->A0D:Ljava/lang/String;

    :cond_8
    instance-of v6, v14, LX/0Puq;

    if-eqz v6, :cond_a

    check-cast v14, LX/0Puq;

    if-eqz v14, :cond_a

    invoke-interface {v14}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v7

    :goto_6
    instance-of v6, v7, LX/0IEp;

    if-eqz v6, :cond_9

    check-cast v7, LX/0IEp;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0IEp;->A07:Ljava/lang/String;

    :cond_9
    iput-object v0, v9, LX/03XH;->A0A:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v7, v0

    goto :goto_6

    :cond_b
    move-object v9, v0

    :goto_7
    if-eqz v9, :cond_c

    iput-boolean v5, v9, LX/03XH;->A0I:Z

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    if-eqz v8, :cond_24
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    check-cast v6, LX/0FoY;

    iget-object v6, v6, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v6, v6, LX/0Mm1;

    if-eqz v6, :cond_24

    :cond_d
    :goto_8
    if-nez v0, :cond_32

    const/4 v0, 0x0

    if-eqz v8, :cond_f

    move-object v9, v1

    check-cast v9, LX/0FoY;

    if-eqz v9, :cond_f

    iget-object v7, v9, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v6, v7, LX/0Mj4;

    if-eqz v6, :cond_f

    check-cast v7, LX/0Mj4;

    if-eqz v7, :cond_f

    iget-object v13, v7, LX/0Mj4;->A04:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/04pB;->A01:LX/04pB;

    invoke-virtual {v0, v1}, LX/04pB;->A04(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object v13

    :cond_e
    sget-object v12, LX/03XD;->A07:LX/03XD;

    iget v7, v9, LX/0FoY;->A02:I

    iget v0, v9, LX/0FoY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    invoke-direct {v11, v6, v0}, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v10, v9, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-object v9, v9, LX/0FoY;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/03XH;

    invoke-direct {v0, v12, v3}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    iput-object v13, v0, LX/03XH;->A0B:Ljava/lang/String;

    iput-object v7, v0, LX/03XH;->A0C:Ljava/lang/String;

    iput-object v11, v0, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iput-object v10, v0, LX/03XH;->A09:Ljava/lang/Integer;

    iput v6, v0, LX/03XH;->A03:I

    iput v6, v0, LX/03XH;->A01:I

    if-eqz v9, :cond_f

    iput-object v9, v0, LX/03XH;->A0D:Ljava/lang/String;

    :cond_f
    if-nez v0, :cond_32

    move-object v7, v1

    const/16 p0, 0x0

    if-eqz v8, :cond_12

    move-object v0, v1

    check-cast v0, LX/0FoY;

    iget-object v0, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0Mm1;

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_9
    if-nez v0, :cond_32

    const v8, 0x30c00a45

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_12
    const-string/jumbo v9, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.VideoStickerDrawable"

    const/4 v11, 0x0

    if-eqz v8, :cond_23

    move-object v0, v1

    check-cast v0, LX/0FoY;

    iget-object v6, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_23

    invoke-static {v6, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_a
    sget-object v6, LX/0FNi;->A00:LX/0FNi;

    invoke-static {v1}, LX/0FNi;->A02(Landroid/graphics/drawable/Drawable;)LX/0ufd;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v13}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_17

    check-cast v7, LX/0FoY;

    iget-object v0, v7, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    sget-object v11, LX/03XD;->A09:LX/03XD;

    iget v8, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iget v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    invoke-direct {v10, v6, v0}, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v9, v7, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-object v8, v7, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/03XH;

    invoke-direct {v0, v11, v3}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    invoke-interface {v13}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v7

    new-instance v6, LX/03XC;

    invoke-direct {v6, v7}, LX/03XC;-><init>(LX/0QJh;)V

    iput-object v6, v0, LX/03XH;->A07:LX/03XC;

    iput-object v10, v0, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iput-object v9, v0, LX/03XH;->A09:Ljava/lang/Integer;

    if-eqz v8, :cond_13

    iput-object v8, v0, LX/03XH;->A0D:Ljava/lang/String;

    :cond_13
    :goto_b
    instance-of v6, v1, LX/0aPo;

    const/4 v9, 0x0

    if-eqz v6, :cond_15

    move-object v6, v1

    check-cast v6, LX/0aPo;

    invoke-interface {v6}, LX/0aPo;->Dz0()Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v9, v1

    :cond_14
    :goto_c
    check-cast v9, LX/0aPo;

    if-eqz v9, :cond_11

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-lez v12, :cond_11

    if-lez v11, :cond_11

    instance-of v6, v9, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_11

    move-object v8, v9

    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_11

    invoke-interface {v9}, LX/0aPo;->B9B()LX/0PrX;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v6, LX/0PCx;

    invoke-direct {v6, v8, v7}, LX/0PCx;-><init>(Landroid/graphics/drawable/Drawable;LX/0PrX;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v10}, LX/0PCx;->H50(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v11, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/BitmapShader;

    invoke-direct {v7, v9, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v12

    int-to-float v13, v11

    const/4 v6, 0x3

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v8, :cond_11

    sget-object v6, LX/0MWu;->A00:LX/0Sru;

    invoke-virtual {v6, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_15
    instance-of v6, v1, LX/0KIw;

    if-eqz v6, :cond_11

    move-object v7, v1

    check-cast v7, LX/0KIw;

    const-class v6, LX/0aPo;

    invoke-virtual {v7, v6}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0aPo;

    invoke-interface {v6}, LX/0aPo;->Dz0()Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v9, v7

    goto/16 :goto_c

    :cond_17
    invoke-static {v1}, LX/0KKe;->A00(Landroid/graphics/drawable/Drawable;)LX/0KKf;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v6, v12, LX/0KKf;->A04:LX/0KKg;

    :goto_d
    sget-object v0, LX/0KKg;->A02:LX/0KKg;

    if-eq v6, v0, :cond_10

    sget-object v20, LX/03XD;->A08:LX/03XD;

    if-eqz v12, :cond_1f

    iget-object v0, v12, LX/0KKf;->A07:LX/08NB;

    iget-object v10, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/08Lp;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_e
    sget-object v0, LX/0KVo;->A05:LX/0KVo;

    if-ne v6, v0, :cond_18

    const/4 v11, 0x1

    :cond_18
    new-instance v9, LX/0nWk;

    invoke-direct {v9, v10, v8, v11}, LX/0nWk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v8, v12, LX/0KKf;->A02:I

    instance-of v6, v1, LX/0JQQ;

    if-eqz v6, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v22

    :goto_f
    check-cast v7, LX/0JQQ;

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object p0

    :cond_19
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/03XH;

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 p1, v3

    invoke-direct/range {v19 .. v24}, LX/03XH;-><init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    iput v8, v0, LX/03XH;->A02:I

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v22, p0

    if-eqz v6, :cond_19

    goto :goto_f

    :cond_1b
    move-object/from16 v8, p0

    move-object v6, v8

    goto :goto_e

    :cond_1c
    move-object/from16 v6, p0

    goto :goto_d

    :cond_1d
    invoke-virtual {v6, v1}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_10

    sget-object v20, LX/03XD;->A08:LX/03XD;

    move-object v0, v1

    check-cast v0, LX/0Dyz;

    invoke-static {v0}, LX/0Om6;->A01(LX/0Dyz;)LX/03ZV;

    move-result-object v21

    instance-of v6, v1, LX/0JQQ;

    if-eqz v6, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v22

    :goto_10
    check-cast v7, LX/0JQQ;

    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_12

    :cond_1e
    move-object/from16 v22, p0

    if-eqz v6, :cond_21

    goto :goto_10

    :cond_1f
    instance-of v6, v1, LX/0JQQ;

    if-eqz v6, :cond_22

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v22

    :goto_11
    check-cast v7, LX/0JQQ;

    if-eqz v7, :cond_20

    invoke-interface {v7}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object p0

    :cond_20
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v21

    :cond_21
    :goto_12
    new-instance v0, LX/03XH;

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    invoke-direct/range {v19 .. v24}, LX/03XH;-><init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_b

    :cond_22
    move-object/from16 v22, p0

    if-eqz v6, :cond_20

    goto :goto_11

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_24
    instance-of v6, v1, LX/0B2b;

    if-eqz v6, :cond_25

    sget-object v10, LX/03XD;->A09:LX/03XD;

    move-object v6, v1

    check-cast v6, LX/0B2b;

    iget-object v6, v6, LX/0B2b;->A01:LX/0QJh;

    new-instance v9, LX/03XH;

    move-object v11, v6

    move-object v12, v0

    move-object v13, v0

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/03XH;-><init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    :goto_13
    move-object v0, v9

    goto/16 :goto_8

    :cond_25
    instance-of v6, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v6, :cond_d

    move-object v9, v1

    check-cast v9, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v9, :cond_d

    sget-object v10, LX/03XD;->A09:LX/03XD;

    instance-of v7, v1, LX/0JQQ;

    if-eqz v7, :cond_27

    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_27

    invoke-interface {v6}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v12

    :goto_14
    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_26

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_26
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->DW8()LX/0QJh;

    move-result-object v11

    new-instance v9, LX/03XH;

    move-object v13, v0

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/03XH;-><init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_13

    :cond_27
    move-object v12, v0

    if-eqz v7, :cond_26

    goto :goto_14

    :goto_15
    :try_start_1
    invoke-static {v1}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    if-lez v6, :cond_31

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v6, :cond_31

    invoke-static {v1}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v11

    move-object v7, v1

    instance-of v6, v1, LX/0KIw;

    if-eqz v6, :cond_28

    check-cast v7, LX/0KIw;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, LX/03W8;

    if-nez v6, :cond_2c

    :cond_28
    if-eqz v11, :cond_2b

    sget-object v20, LX/03XD;->A08:LX/03XD;

    instance-of v7, v1, LX/0JQQ;

    if-eqz v7, :cond_29

    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_29

    invoke-interface {v6}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v22

    goto :goto_16

    :cond_29
    move-object/from16 v22, v0

    :goto_16
    if-eqz v7, :cond_2a

    goto :goto_17

    :cond_2a
    move-object/from16 p0, v0

    goto :goto_18

    :goto_17
    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_18
    new-instance v12, LX/03XH;

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 p1, v3

    invoke-direct/range {v19 .. v24}, LX/03XH;-><init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1c

    :cond_2b
    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v6, "getReelImageRegionsForRegionTrackedSticker_StickerModelIsNull"

    invoke-virtual {v7, v6, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_2c
    sget-object v6, LX/04pB;->A01:LX/04pB;

    invoke-virtual {v6, v1}, LX/04pB;->A04(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v14, LX/03XD;->A07:LX/03XD;

    instance-of v12, v1, LX/0JQQ;

    if-eqz v12, :cond_2e

    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_2e

    invoke-interface {v6}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v10

    :goto_19
    invoke-static {v1}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-eqz v12, :cond_2d

    move-object v6, v1

    check-cast v6, LX/0JQQ;

    if-eqz v6, :cond_2d

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/03XH;

    invoke-direct {v12, v14, v3}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    iput-object v13, v12, LX/03XH;->A0B:Ljava/lang/String;

    iput-object v0, v12, LX/03XH;->A0C:Ljava/lang/String;

    iput-object v0, v12, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iput-object v10, v12, LX/03XH;->A09:Ljava/lang/Integer;

    iput v9, v12, LX/03XH;->A03:I

    iput v7, v12, LX/03XH;->A01:I

    goto :goto_1b

    :cond_2d
    move-object v6, v0

    goto :goto_1a

    :cond_2e
    move-object v10, v0

    goto :goto_19

    :goto_1b
    if-eqz v6, :cond_2f

    iput-object v6, v12, LX/03XH;->A0D:Ljava/lang/String;

    :cond_2f
    if-eqz v11, :cond_30

    new-instance v0, LX/03XC;

    invoke-direct {v0, v11}, LX/03XC;-><init>(LX/0QJh;)V

    :cond_30
    iput-object v0, v12, LX/03XH;->A06:LX/03XC;

    :goto_1c
    move-object v0, v12

    :cond_31
    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_32
    iput-boolean v5, v0, LX/03XH;->A0I:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_1
    move-exception v4

    move-object v0, v13

    goto/16 :goto_1e

    :catch_2
    move-exception v4

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_35

    move-object v6, v1

    check-cast v6, LX/0Dyz;

    iget-object v7, v6, LX/0Dyz;->A0E:Landroid/text/Spannable;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "getReelImageRegionsForRegionTrackedSticker_NullPointerException"

    invoke-virtual {v2, v0, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v6}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    const-string/jumbo v0, "width"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    const-string v0, "height"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "text"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Dyz;->A0P:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "formattedText"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    invoke-interface {v7, v0, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "spans"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Dyz;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0OYj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    const-string/jumbo v0, "spanType"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Dyz;->A0K:LX/06RL;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "effectId"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0FNi;->A00:LX/0FNi;

    invoke-virtual {v0, v1}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    const-string v0, "hasTextEffect"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto :goto_1f

    :cond_34
    const-string/jumbo v2, "none"

    goto :goto_1d

    :catch_3
    move-exception v4

    :goto_1e
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "getReelImageRegionsForRegionTrackedSticker_Exception"

    invoke-virtual {v3, v2, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_35

    const-string v2, "imagePath = "

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " e="

    invoke-static {v4, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "message"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawable"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    :goto_1f
    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_35
    throw v4

    :cond_36
    if-nez v2, :cond_37

    sget-object v0, LX/0MbW;->A00:LX/0MbW;

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v4

    :cond_37
    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v4, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_38

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_38
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_39

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    move v6, v5

    goto :goto_20

    :cond_3a
    return-object v8
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03XH;

    iget-object v3, v9, LX/03XH;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v9, LX/03XH;->A0G:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-virtual {v9}, LX/03XH;->A00()LX/0QJh;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/06RJ;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/06RJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/0fb8;

    if-nez v0, :cond_0

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Lu;

    if-eqz v12, :cond_0

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03XG;

    iget v4, v14, LX/03XG;->A0A:F

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-lez v0, :cond_2

    iget v8, v14, LX/03XG;->A08:F

    cmpg-float v0, v8, v3

    if-lez v0, :cond_2

    iget v2, v14, LX/03XG;->A0D:F

    cmpg-float v0, v2, v3

    if-lez v0, :cond_2

    iget v1, v14, LX/03XG;->A03:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_2

    div-float/2addr v2, v4

    div-float/2addr v1, v8

    div-float/2addr v8, v4

    iget v7, v12, LX/08Lu;->A03:F

    iget v6, v12, LX/08Lu;->A00:F

    mul-float/2addr v7, v6

    mul-float/2addr v8, v7

    iget v5, v12, LX/08Lu;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    iget v4, v12, LX/08Lu;->A04:F

    div-float/2addr v4, v3

    add-float/2addr v4, v0

    iget v3, v14, LX/03XG;->A0E:I

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v24

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result p0

    mul-float/2addr v5, v2

    mul-float/2addr v4, v1

    mul-float/2addr v7, v2

    mul-float/2addr v8, v1

    iget v2, v14, LX/03XG;->A0F:I

    iget v0, v12, LX/08Lu;->A02:F

    neg-float v1, v0

    iget-object v15, v14, LX/03XG;->A0I:Ljava/lang/Float;

    iget-object v0, v14, LX/03XG;->A0J:Ljava/lang/Float;

    new-instance v14, LX/03XG;

    move/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v3

    move/from16 p1, v2

    move/from16 v20, v8

    move/from16 v19, v7

    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v26}, LX/03XG;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    :cond_2
    filled-new-array {v14}, [LX/03XG;

    move-result-object v2

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v1, v9, LX/03XH;->A0G:Ljava/util/Set;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    return-void
.end method
