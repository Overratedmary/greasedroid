.class public final LX/0U2B;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0kAQ;

.field public final synthetic A02:LX/0aGD;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0kAQ;LX/0aGD;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    iput-object p1, p0, LX/0U2B;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0U2B;->A01:LX/0kAQ;

    iput-object p7, p0, LX/0U2B;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0U2B;->A04:Ljava/io/File;

    iput-object p5, p0, LX/0U2B;->A03:Ljava/io/File;

    iput-object p6, p0, LX/0U2B;->A05:Ljava/io/File;

    iput-object p3, p0, LX/0U2B;->A02:LX/0aGD;

    const/16 v2, 0x272

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0U2B;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0U2B;->A04:Ljava/io/File;

    iget-object v4, v0, LX/0U2B;->A03:Ljava/io/File;

    iget-object v12, v0, LX/0U2B;->A05:Ljava/io/File;

    const/4 v1, 0x0

    new-instance v2, LX/0Zq9;

    invoke-direct {v2, v3}, LX/0Zq9;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Zq9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Zq9;->A00:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v3, "Exception thrown while stitching the media files"

    new-instance v10, LX/0cdC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0cdC;->A00:Landroid/content/Context;
    :try_end_2
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v11, LX/0kTh;->A00:LX/0kTh;

    invoke-static {v13}, LX/0kTh;->A05(Ljava/util/List;)V

    const/high16 v15, 0x100000

    invoke-static/range {v10 .. v15}, LX/0kTh;->A04(LX/0nX7;LX/0kTh;Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V
    :try_end_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v5, v0, LX/0U2B;->A02:LX/0aGD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v5, LX/0aGD;->A00:LX/0Cvy;

    iget v11, v2, LX/0Cvy;->A0K:I

    iget v12, v2, LX/0Cvy;->A08:I

    iget v13, v2, LX/0Cvy;->A09:I

    iget-object v10, v2, LX/0Cvy;->A0j:Ljava/lang/String;

    iget-object v8, v5, LX/0aGD;->A02:Ljava/io/File;

    const/4 v4, 0x1

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0Cvy;

    move-wide/from16 v16, v14

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v18, v1

    invoke-direct/range {v6 .. v20}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget v3, v2, LX/0Cvy;->A01:I

    iput v3, v6, LX/0Cvy;->A01:I

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0bOn;->A01(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, LX/0Cvy;->A07:I

    iget v2, v2, LX/0Cvy;->A0H:I

    iput v2, v6, LX/0Cvy;->A0H:I

    iput v1, v6, LX/0Cvy;->A0G:I

    iput v3, v6, LX/0Cvy;->A06:I

    iput-boolean v4, v6, LX/0Cvy;->A1K:Z

    iget-object v1, v5, LX/0aGD;->A01:LX/0JTi;

    iget-object v1, v1, LX/0JTi;->A0R:LX/0MJH;

    iget-object v1, v1, LX/0MJH;->A00:LX/0GMj;

    iget-object v1, v1, LX/0GMj;->A1k:LX/0ItZ;

    invoke-virtual {v1, v6}, LX/0ItZ;->A07(LX/0Cvy;)V

    return-void
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_0
    :try_start_6
    move-exception v1

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v3, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v3, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v0, LX/0U2B;->A02:LX/0aGD;

    iget-object v0, v1, LX/0aGD;->A01:LX/0JTi;

    iget-object v0, v0, LX/0JTi;->A0R:LX/0MJH;

    iget-object v1, v1, LX/0aGD;->A00:LX/0Cvy;

    iget-object v0, v0, LX/0MJH;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1k:LX/0ItZ;

    invoke-virtual {v0, v1}, LX/0ItZ;->A07(LX/0Cvy;)V

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failure while burning video with audio"

    invoke-static {v1, v0, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
