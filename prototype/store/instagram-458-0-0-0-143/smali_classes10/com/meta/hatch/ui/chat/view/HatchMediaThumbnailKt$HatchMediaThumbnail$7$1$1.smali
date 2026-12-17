.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1"
    f = "HatchMediaThumbnail.kt"
    l = {
        0x77,
        0x88,
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Landroid/content/Context;

.field public final synthetic A0E:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0F:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public final synthetic A0J:LX/02iz;

.field public final synthetic A0K:LX/01vk;

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/0NAF;LX/02iz;LX/01vk;Z)V
    .locals 1

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0K:LX/01vk;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0L:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0J:LX/02iz;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0D:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0K:LX/01vk;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0L:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0J:LX/02iz;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0D:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/0NAF;LX/02iz;LX/01vk;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    sget-object v23, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    const/16 v22, 0x3

    const/16 v21, 0x2

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/io/File;

    invoke-static {v4}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0K:LX/01vk;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0G:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0H:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0L:Z

    move/from16 v20, v0

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0I:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0J:LX/02iz;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0D:Landroid/content/Context;

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0F:Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v0, "content://"

    invoke-static {v1, v0, v14}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "file://"

    invoke-static {v1, v0, v14}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {v1, v0, v14}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v1, v13, [C

    const/16 v0, 0x2f

    invoke-static {v10, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v12

    const-string v10, "/"

    const/16 v0, 0x28

    new-instance v1, LX/0X98;

    invoke-direct {v1, v0}, LX/0X98;-><init>(I)V

    const-string v0, ""

    invoke-static {v10, v0, v0, v12, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_2
    iput-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    iput-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v8}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v30, 0x7

    new-instance v0, LX/0NOO;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v30}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_0

    return-object v23

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v12, 0x280

    const-wide/16 v9, 0x0

    move/from16 v11, v21

    move v13, v12

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    :cond_3
    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string v1, "application/pdf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v18, ".pdf"

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v20

    sub-int v17, v17, v20

    move-object v15, v1

    move/from16 v16, v13

    move/from16 v19, v14

    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_4
    const/high16 v1, 0x10000000

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v2, v14}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v4, 0x280

    const/high16 v1, 0x44200000    # 640.0f

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x500

    if-ge v1, v13, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    if-le v1, v0, :cond_7

    const/16 v1, 0x500

    :cond_7
    :goto_1
    invoke-static {v4, v1}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v3, v1, v6, v6, v13}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_8
    iget v12, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    move/from16 v20, v1

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    :try_start_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/0m8K; {:try_start_7 .. :try_end_7} :catch_2

    :goto_2
    :try_start_8
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v15, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fs/thumbnail/"

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v1, "p"

    const-string v0, "sm"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v29

    const/16 v31, 0xfba

    const/4 v1, 0x0

    const-wide/16 v32, 0x0

    const-wide/32 v34, 0x800000

    new-instance v0, LX/0lD7;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-wide/from16 v36, v32

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v24 .. v40}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    iput-object v11, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    iput-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    iput-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iput-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    move/from16 v1, v20

    iput-boolean v1, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    iput v12, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    iput v13, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    invoke-virtual {v15, v0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_9

    goto/16 :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0m8K; {:try_start_8 .. :try_end_8} :catch_1

    :cond_9
    :goto_3
    :try_start_9
    check-cast v0, LX/0li5;

    invoke-virtual {v0}, LX/0li5;->A01()V

    iget v1, v0, LX/0li5;->A00:I

    const/16 v15, 0xca

    if-eq v1, v15, :cond_a

    iget-object v1, v0, LX/0li5;->A03:[B

    array-length v0, v1

    invoke-static {v1, v14, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch LX/0m8K; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    :goto_4
    iget-object v0, v1, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v15, 0x194

    if-eq v0, v15, :cond_12

    :cond_a
    :goto_5
    if-nez v6, :cond_e

    if-nez v20, :cond_b

    invoke-static {v11, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    move/from16 v0, v22

    if-eq v12, v0, :cond_e

    const-wide/16 v16, 0x7d0

    new-instance v19, Ljava/lang/Long;

    move-object/from16 v15, v19

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v15, 0x1388

    new-instance v18, Ljava/lang/Long;

    move-wide v0, v15

    move-object/from16 v15, v18

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v16, 0x2710

    new-instance v15, Ljava/lang/Long;

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0, v15}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0C:Ljava/lang/Object;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    iput-object v11, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    iput-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    iput-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iput-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    iput v12, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    move/from16 v0, v21

    iput v0, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A01:I

    move-wide v0, v15

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_d

    return-object v23

    :cond_c
    iget v12, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A00:I

    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0B:Z

    move/from16 v20, v1

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A09:Ljava/lang/Object;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A08:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A07:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x4

    if-ge v12, v0, :cond_e

    goto/16 :goto_2

    :goto_6
    return-object v23

    :cond_e
    if-nez v6, :cond_f

    if-eqz v20, :cond_11

    invoke-static {v9, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_10

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const-string v0, "poster:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-boolean v13, v8, LX/02iz;->A00:Z

    goto :goto_9

    :goto_7
    move-object v1, v6

    :goto_8
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_11
    :goto_9
    iput-object v6, v7, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v1

    invoke-static {v2, v0}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_12
    throw v1

    :catch_3
    move-exception v1

    throw v1
.end method
