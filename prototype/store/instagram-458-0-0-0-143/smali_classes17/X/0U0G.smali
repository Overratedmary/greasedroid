.class public final LX/0U0G;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0kur;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kur;LX/1aXn;LX/0Ngu;)V
    .locals 3

    iput-object p1, p0, LX/0U0G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0U0G;->A03:LX/0Ngu;

    iput-object p3, p0, LX/0U0G;->A02:LX/1aXn;

    iput-object p2, p0, LX/0U0G;->A01:LX/0kur;

    const v2, 0x71abffc8

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v4, p0, LX/0U0G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0U0G;->A02:LX/1aXn;

    iget-object v1, p0, LX/0U0G;->A01:LX/0kur;

    const/16 v0, 0x29

    new-instance v2, LX/0UWF;

    invoke-direct {v2, v3, v1, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v4}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    const-string v11, "threads_post_sticker_video"

    const-string v12, "mp4"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v6

    const/16 v1, 0x10

    new-instance v3, LX/0T9g;

    invoke-direct {v3, v6, v9, v10, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2, v6}, LX/0UWF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-lez v0, :cond_3

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x18

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v8, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    move v4, v7

    move v7, v9

    goto :goto_2

    :cond_1
    move v4, v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_3
    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/instagram/common/gallery/Medium;->A0D(Ljava/lang/String;)V

    iput v4, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v7, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    sget-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    new-instance v4, LX/0X0g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0X0g;->A00:Lcom/instagram/common/gallery/Medium;

    iput-boolean v5, v4, LX/0X0g;->A02:Z

    iput-object v3, v4, LX/0X0g;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_2
    :try_start_6
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_4
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    :try_start_9
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_3
    :goto_5
    invoke-virtual {v3}, LX/0T9g;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1
    :try_start_b
    move-exception v0

    invoke-virtual {v3}, LX/0T9g;->invoke()Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    const/4 v4, 0x0

    :goto_6
    iget-object v2, p0, LX/0U0G;->A03:LX/0Ngu;

    const/16 v1, 0x30

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v4, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
