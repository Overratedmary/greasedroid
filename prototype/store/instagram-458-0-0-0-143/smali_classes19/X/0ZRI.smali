.class public final LX/0ZRI;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0ZRI;->$t:I

    iput-object p3, p0, LX/0ZRI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZRI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ZRI;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0ZRI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LX/0ZRI;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "CanvasEndOfYearController"

    const-string v0, "Unable to create medium for reel item"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0ZRI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aVG;

    iget-object v1, p0, LX/0ZRI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0ZRI;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0aVG;->A03(LX/0aVG;Ljava/util/List;I)V

    return-void

    :cond_0
    const-string v1, "CanvasBirthdayHighlightsController"

    const-string v0, "Unable to create medium for reel item"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZRI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aSD;

    iget-object v1, p0, LX/0ZRI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0ZRI;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0aSD;->A03(LX/0aSD;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0ZRI;->$t:I

    check-cast v6, Ljava/io/File;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ZRI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0F7B;->A05(LX/06oj;)I

    move-result v2

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v6, v2, v4}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    iget-object v0, v5, LX/0ZRI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aVG;

    iget-object v3, v5, LX/0ZRI;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v5, LX/0ZRI;->A00:I

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v5, v0, LX/0aVG;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v5

    int-to-float v6, v5

    iget-object v10, v0, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0bxZ;->A0C:LX/0bxZ;

    iget-object v5, v0, LX/0aVG;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v16

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v17

    new-instance v11, LX/0LVQ;

    invoke-direct {v11, v6}, LX/0LVQ;-><init>(F)V

    const/16 v5, 0x283

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    sget-object v13, LX/0bxU;->A06:LX/0bxU;

    const/16 v18, -0x1

    const/high16 v19, -0x80000000

    const v20, 0xea60

    new-instance v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iget-object v5, v0, LX/0aVG;->A08:LX/0Gmc;

    iget-object v4, v0, LX/0aVG;->A05:LX/0Go6;

    invoke-static {v4}, LX/0ge4;->A03(LX/0Go6;)LX/0JTO;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v5, v8, v4, v7}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    invoke-static {v0}, LX/0aVG;->A00(LX/0aVG;)V

    invoke-static {v1, v5}, LX/0fng;->A00(LX/06oj;LX/0Gmc;)LX/0fng;

    move-result-object v6

    iget-object v1, v0, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    iput-object v1, v6, LX/0fng;->A00:Landroid/graphics/Bitmap;

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v6, LX/0fng;->A01:Landroid/graphics/Bitmap;

    iget-boolean v1, v0, LX/0aVG;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0aVG;->A0A:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v7, v0, LX/0aVG;->A0B:Z

    :goto_0
    invoke-static {v0, v3, v2}, LX/0aVG;->A03(LX/0aVG;Ljava/util/List;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ZRI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0F7B;->A05(LX/06oj;)I

    move-result v2

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v6, v2, v3}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    iget-object v0, v5, LX/0ZRI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aSD;

    iget-object v2, v5, LX/0ZRI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v8, v5, LX/0ZRI;->A00:I

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v7, v0, LX/0aSD;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v4

    int-to-float v6, v4

    iget-object v12, v0, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0bxZ;->A0C:LX/0bxZ;

    iget-object v4, v0, LX/0aSD;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v18

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v19

    new-instance v13, LX/0LVQ;

    invoke-direct {v13, v6}, LX/0LVQ;-><init>(F)V

    const/16 v5, 0x283

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v15, LX/0bxU;->A06:LX/0bxU;

    const/16 v20, -0x1

    const/high16 v21, -0x80000000

    const v22, 0xea60

    new-instance v10, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v10 .. v24}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iget-object v9, v0, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0aSD;->A04:LX/0Go6;

    invoke-static {v5}, LX/0ge4;->A03(LX/0Go6;)LX/0JTO;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v9, v10, v6, v5}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    invoke-static {v0}, LX/0aSD;->A02(LX/0aSD;)V

    const-string v6, "itas-android"

    const v5, -0x2ac446c5

    invoke-static {v1, v6, v5, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/0aSD;->A01(LX/08lS;LX/0aSD;)V

    invoke-static {v1, v9}, LX/0fng;->A00(LX/06oj;LX/0Gmc;)LX/0fng;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v5, v6}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/0aSD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0KLd;

    move-result-object v1

    iput-object v1, v3, LX/0fng;->A02:LX/0KLd;

    invoke-virtual {v10, v5, v6}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v3, LX/0fng;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0aSD;->A08:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v8, 0x1

    invoke-static {v0, v2, v1}, LX/0aSD;->A03(LX/0aSD;Ljava/util/List;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CanvasBirthdayHighlightsController"

    const-string v0, "Error creating video sticker for birthday highlight story."

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "CanvasEndOfYearController"

    const-string v0, "Error creating video sticker for EOY story."

    :goto_1
    invoke-static {v1, v0, v2}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v5, v0, LX/0aSD;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/0aSD;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v4

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v14

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v15

    new-instance v7, LX/0NXr;

    move-object v9, v7

    move-object v10, v5

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0NXr;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/02gl;Ljava/lang/String;IIZ)V

    new-instance v4, LX/0hhS;

    move-object v9, v4

    move v10, v8

    move v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/0hhS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v6, v0, LX/0aVG;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    const-string v5, "Required value was null."

    if-eqz v10, :cond_5

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v5, v0, LX/0aVG;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v12

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v13

    new-instance v7, LX/0NXr;

    move-object v8, v6

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/0NXr;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/02gl;Ljava/lang/String;IIZ)V

    const/4 v10, 0x1

    new-instance v4, LX/0hhS;

    move-object v8, v4

    move v9, v2

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0hhS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7, v4}, LX/0NXr;->ABu(LX/0PXp;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
