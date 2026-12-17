.class public abstract LX/0ge4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0JTO;
    .locals 32

    const/4 v2, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/040E;->A03:LX/040E;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f47ae14    # 0.78f

    new-instance v3, LX/0HKy;

    invoke-direct {v3, v1, v0}, LX/0HKy;-><init>(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v17, 0x6

    new-instance v1, LX/0JTO;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-direct/range {v1 .. v31}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final A01()LX/0JTO;
    .locals 32

    const/4 v2, 0x0

    sget-object v5, LX/040E;->A04:LX/040E;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f333333    # 0.7f

    new-instance v3, LX/0HKy;

    invoke-direct {v3, v1, v0}, LX/0HKy;-><init>(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v17, -0x3

    const v16, 0x3f2b851f    # 0.67f

    new-instance v1, LX/0JTO;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v19

    invoke-direct/range {v1 .. v31}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0XQb;)LX/0JTO;
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    invoke-static {v5, v7}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, p2

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x224

    invoke-static {v10, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xfc

    invoke-static {v10, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x15be53bb

    invoke-interface {v10, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v4, v9}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x49dc5169

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    :goto_1
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7338b9d8

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v6, :cond_2

    if-lez v3, :cond_2

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_4
    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v6, 0x0

    sget-object v9, LX/040E;->A04:LX/040E;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v20, 0x3f800000    # 1.0f

    if-lez v2, :cond_1

    if-lez v3, :cond_1

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v1, v20

    if-lez v0, :cond_1

    div-float v20, v20, v1

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/0HKy;

    invoke-direct {v7, v0, v0}, LX/0HKy;-><init>(FF)V

    const/16 v24, 0x1

    const/high16 v16, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v24

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v6, 0x0

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-interface {v10, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XQY;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v10, v11, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x49dc5169

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    goto/16 :goto_1
.end method

.method public static final A03(LX/0Go6;)LX/0JTO;
    .locals 31

    const/4 v2, 0x0

    sget-object v5, LX/040E;->A04:LX/040E;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f333333    # 0.7f

    new-instance v3, LX/0HKy;

    invoke-direct {v3, v1, v0}, LX/0HKy;-><init>(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v17, -0x3

    const v16, 0x3f2b851f    # 0.67f

    new-instance v1, LX/0JTO;

    move-object/from16 v4, p0

    move-object v6, v2

    move-object v8, v2

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 p0, v19

    invoke-direct/range {v1 .. v31}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;
    .locals 3

    invoke-static {p0, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    new-instance v0, LX/0RGS;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v2, "CanvasReshareMediaUtil"

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v0, "Error importing video of file path "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v1, p1, Lcom/instagram/common/gallery/Medium;->A09:I

    new-instance v0, LX/0Cvy;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    return-object v0
.end method
