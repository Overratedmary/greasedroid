.class public final LX/0hhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0hhv;->$t:I

    iput-object p4, p0, LX/0hhv;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hhv;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0hhv;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0hhv;->$t:I

    iget-object v4, v2, LX/0hhv;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0XWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XWK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v2, LX/0hhv;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/0hhv;->A02:Ljava/lang/String;

    iget-object v11, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    const/16 v17, 0x0

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0XWK;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    sget-object v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v5, LX/0hiP;

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/0hiP;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v5}, LX/0XWK;->A00(Lcom/instagram/common/session/UserSession;LX/0hiP;)LX/0XpR;

    move-result-object v3

    iget-object v2, v3, LX/0XpR;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v3

    :cond_1
    check-cast v4, LX/0GSi;

    iget-object v5, v2, LX/0hhv;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0hhv;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/01eR;

    invoke-direct {v1, v5}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v15

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v10}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v12, v11

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, v4, LX/0GSi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v4, LX/0GSi;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "EverstoreUploadImageHelper"

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0bWk;->A00(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x10e

    goto :goto_0

    :cond_3
    const/16 v0, 0x5a

    goto :goto_0

    :cond_4
    const/16 v0, 0xb4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v1, v11}, LX/0H49;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v0, v7, v11}, LX/0ZHB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0F9X;

    move-result-object v3

    const/16 v15, 0x1fe

    const-wide/16 v16, 0x0

    new-instance v7, LX/0F5I;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v17}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0F65;

    invoke-direct {v2, v7}, LX/0F65;-><init>(LX/0F5I;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0H3C;

    invoke-direct {v0, v6, v1, v4}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v9}, LX/0F65;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F65;->I1X(LX/0jfQ;)LX/0au3;

    move-result-object v0

    iget-object v3, v0, LX/0au3;->A03:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/0C5a;->A0H(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Unable to create temp file"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "Unable to decode image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_7
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1}, Ljava/io/FileNotFoundException;-><init>()V

    throw v1
.end method
