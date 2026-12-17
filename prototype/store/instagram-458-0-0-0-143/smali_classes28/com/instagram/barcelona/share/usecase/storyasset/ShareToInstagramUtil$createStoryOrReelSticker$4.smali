.class public final Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.share.usecase.storyasset.ShareToInstagramUtil$createStoryOrReelSticker$4"
    f = "ShareToInstagramUtil.kt"
    l = {
        0x84,
        0x88,
        0x9b,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

.field public final synthetic A08:LX/0zdk;

.field public final synthetic A09:LX/0eTT;

.field public final synthetic A0A:LX/0grL;

.field public final synthetic A0B:LX/07Bc;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01vk;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput-object p6, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/07Bc;

    iput-object p11, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/01vk;

    iput-object p5, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0A:LX/0grL;

    iput-wide p12, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iput-object p1, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    iput-object p7, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0eTT;

    iput-object p3, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0zdk;

    iput-object p8, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v2, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v6, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/07Bc;

    iget-object v11, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/01vk;

    iget-object v5, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0A:LX/0grL;

    iget-wide v12, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iget-object v1, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0eTT;

    iget-object v3, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0zdk;

    iget-object v8, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    move-object v9, p1

    invoke-direct/range {v0 .. v13}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;-><init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01vk;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_8

    if-eq v1, v4, :cond_a

    iget v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    if-eq v1, v2, :cond_d

    iget-object v4, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "shared"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v1, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0eTT;

    iget-object v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0zdk;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0zdk;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0eTT;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "video_state_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 v1, 0x7

    new-instance v0, LX/0T15;

    invoke-direct {v0, v4, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0, v2}, LX/0T15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v5

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v6}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iput v3, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const/16 v0, 0x9c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Hs;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v7, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_7

    iget-object v9, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_7

    iget-object v8, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v0, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    sget v0, LX/0ufy;->A00:F

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    iget v5, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    mul-float/2addr v6, v5

    iget-object v0, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngB;

    iget-object v12, v0, LX/0ngB;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0ngB;->A00:Landroid/graphics/RectF;

    iget v1, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0P:I

    iget v0, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Q:I

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    int-to-float v13, v1

    iget v3, v14, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v13

    int-to-float v2, v0

    iget v1, v14, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    iget v0, v14, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v5

    add-float/2addr v13, v0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0dQ2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0dQ2;->A01:Landroid/graphics/RectF;

    iput v6, v1, LX/0dQ2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    iget-object v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/07Bc;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v0, LX/0dia;

    invoke-direct {v0, v3, v5, v10, v11}, LX/0dia;-><init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0NAF;II)V

    iput v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v6, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v8, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_7
    return-object v7

    :cond_8
    iget v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v4, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-virtual {v0, v8}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    iget v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const-class v3, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    iget-object v1, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/01vk;

    monitor-enter v3

    :try_start_1
    invoke-static {v10, v11}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    iget-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_c

    return-object v5

    :cond_c
    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    iget-object v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-wide v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iput-object v4, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    iput-object v12, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iput v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v2, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_d
    iget-object v12, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iget-object v4, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/07Bc;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const/16 v1, 0x12

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v12, v2, v5, v1}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iput v10, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v11, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v9, v8, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v8, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_f
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dQ2;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0dQ2;->A01:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v10

    div-float/2addr v8, v5

    iget v4, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v11

    div-float/2addr v4, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v8, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v12, LX/0dQ2;->A00:F

    div-float/2addr v2, v5

    iget-object v0, v12, LX/0dQ2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dQ2;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0dQ2;->A01:Landroid/graphics/RectF;

    iput v2, v1, LX/0dQ2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
