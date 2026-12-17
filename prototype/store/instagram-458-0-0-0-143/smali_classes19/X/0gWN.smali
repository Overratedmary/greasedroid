.class public abstract LX/0gWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdB;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0fdB;->A08:LX/02gl;

    if-eqz v0, :cond_2

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nR;

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    invoke-virtual {v0, v8, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v7

    iget-object v6, v1, LX/0fdB;->A06:LX/06oj;

    const/16 p1, 0x0

    const/16 p2, 0x1

    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v7, LX/02nS;->A0a:Landroid/util/LruCache;

    const v0, -0x2adbe11e

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v4, LX/06ot;->A31:LX/02gl;

    iget-object v0, v7, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Wx;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x7f07004c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x7f070027

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f070039

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, 0x0

    move-object/from16 v14, p3

    move/from16 p3, p1

    invoke-virtual/range {v7 .. v19}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0fdB;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0fdB;->A08:LX/02gl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0fdB;->A09:LX/02gl;

    if-eqz v0, :cond_0

    const v1, 0x7f134429

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02(Landroid/content/Context;LX/08lS;LX/07An;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Go6;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0fdB;LX/0Oj4;LX/0QBa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v17, p9

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p10

    invoke-static {v11}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v6, p7

    iget-object v3, v6, LX/0fdB;->A0A:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v1, "original media file path is null"

    const-string v0, "MentionReshareUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface/range {p6 .. p6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v5

    const v0, -0x25f078ab    # -1.009993E16f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    const v0, 0x7338b9d8

    invoke-static {v4, v0, v1}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    iput v5, v6, LX/0fdB;->A01:I

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v6, LX/0fdB;->A00:I

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/0fdB;->A04:LX/00kA;

    invoke-static {v2}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    move-object/from16 v5, p8

    iput v0, v5, LX/0Oj4;->A03:F

    iget-boolean v0, v6, LX/0fdB;->A0F:Z

    move-object/from16 v10, p0

    move-object/from16 v7, p4

    if-eqz v0, :cond_2

    move-object/from16 v16, p3

    if-eqz p3, :cond_2

    const v0, -0x315d835e

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v15

    invoke-static/range {p2 .. p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    invoke-static {v2}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v13

    iget v1, v6, LX/0fdB;->A01:I

    iget v0, v6, LX/0fdB;->A00:I

    xor-int/lit8 p4, v13, 0x1

    const/4 v12, 0x2

    new-instance v4, LX/0pxe;

    move-object/from16 v8, p5

    move-object/from16 v9, p11

    invoke-direct/range {v4 .. v13}, LX/0pxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const p3, 0xea60

    move-object/from16 v17, v7

    move-object/from16 p0, v4

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-static/range {v14 .. v22}, LX/0gVn;->A03(LX/00ld;LX/08lS;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IIIZ)V

    return-void

    :cond_2
    new-instance v2, LX/0hMj;

    move-object v12, v2

    move-object v13, v10

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 p0, v11

    invoke-direct/range {v12 .. v18}, LX/0hMj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/0Oj4;LX/0QBa;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "MentionReshareUtil"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0Go6;F)V
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, p2}, LX/0LVQ;-><init>(F)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    if-eqz p1, :cond_0

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, p2}, LX/0LVQ;-><init>(F)V

    invoke-virtual {p1, v0}, LX/0Go6;->A0C(LX/0LVQ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0332;

    if-eqz v0, :cond_0

    check-cast p0, LX/0332;

    invoke-virtual {p0, p2}, LX/0332;->A01(F)V

    return-void
.end method
