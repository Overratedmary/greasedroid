.class public final LX/0ibG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.mediasend.PermanentMediaSenderImpl$sendVideo$1"
    f = "PermanentMediaSenderImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0PWB;

.field public final synthetic A02:LX/0Bmf;

.field public final synthetic A03:LX/0JsP;

.field public final synthetic A04:LX/03L4;

.field public final synthetic A05:LX/0OIK;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A08:LX/06ja;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/06ja;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p9, p0, LX/0ibG;->A08:LX/06ja;

    iput-object p10, p0, LX/0ibG;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0ibG;->A06:LX/05iG;

    iput-object p1, p0, LX/0ibG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0ibG;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p3, p0, LX/0ibG;->A02:LX/0Bmf;

    iput-object p5, p0, LX/0ibG;->A04:LX/03L4;

    iput-object p6, p0, LX/0ibG;->A05:LX/0OIK;

    iput-object p4, p0, LX/0ibG;->A03:LX/0JsP;

    iput-object p11, p0, LX/0ibG;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0ibG;->A01:LX/0PWB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v9, p0, LX/0ibG;->A08:LX/06ja;

    iget-object v10, p0, LX/0ibG;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0ibG;->A06:LX/05iG;

    iget-object v1, p0, LX/0ibG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ibG;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v3, p0, LX/0ibG;->A02:LX/0Bmf;

    iget-object v5, p0, LX/0ibG;->A04:LX/03L4;

    iget-object v6, p0, LX/0ibG;->A05:LX/0OIK;

    iget-object v4, p0, LX/0ibG;->A03:LX/0JsP;

    iget-object v11, p0, LX/0ibG;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0ibG;->A01:LX/0PWB;

    new-instance v0, LX/0ibG;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0ibG;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/06ja;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0ibG;->A08:LX/06ja;

    iget-object v9, p0, LX/0ibG;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v2, v9}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/16 v0, 0x12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/16 v0, 0x13
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    const/16 v0, 0x18
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-static {v2}, LX/0bSP;->A00(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_4
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_4

    move-object v4, v10

    :cond_4
    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v0, 0x5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0, v1}, LX/0HA5;->A00(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_5
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_5

    move-object v3, v10

    :cond_5
    check-cast v3, Ljava/lang/Long;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_a

    :catch_0
    move-object v4, v10

    goto :goto_9

    :catch_1
    move-object v4, v10

    goto :goto_8

    :catch_2
    move-object v4, v10

    goto :goto_7

    :catch_3
    move-object v4, v10

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_4
    move-object v4, v10

    const/4 v8, 0x0

    :goto_6
    const/4 v7, 0x0

    :goto_7
    const/4 v6, 0x0

    :goto_8
    const/4 v5, 0x0

    :catch_5
    :goto_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v3, v10

    :goto_a
    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0, v8}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iput v6, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v7, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v5, v2, Lcom/instagram/common/gallery/Medium;->A09:I

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    iput-wide v0, v2, Lcom/instagram/common/gallery/Medium;->A0E:J

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0bcD;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/common/gallery/Medium;->A0E(Z)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, p0, LX/0ibG;->A06:LX/05iG;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_c
    invoke-static {v1, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v3, p0, LX/0ibG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0ibG;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v5, p0, LX/0ibG;->A02:LX/0Bmf;

    iget-object v7, p0, LX/0ibG;->A04:LX/03L4;

    iget-object v8, p0, LX/0ibG;->A05:LX/0OIK;

    iget-object v6, p0, LX/0ibG;->A03:LX/0JsP;

    iget-object v12, p0, LX/0ibG;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0ibG;->A01:LX/0PWB;

    new-instance v1, LX/0hgq;

    invoke-direct/range {v1 .. v12}, LX/0hgq;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/06ja;Ljava/lang/String;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    goto :goto_b
.end method
