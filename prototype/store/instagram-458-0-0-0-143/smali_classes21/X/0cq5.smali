.class public final LX/0cq5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0iZA;

.field public final synthetic A03:LX/0i3m;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iZA;LX/0i3m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iput-object p5, p0, LX/0cq5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0cq5;->A03:LX/0i3m;

    iput-object p7, p0, LX/0cq5;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0cq5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cq5;->A02:LX/0iZA;

    iput-object p1, p0, LX/0cq5;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0cq5;->A04:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x1d6

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/16 v0, 0xb9

    move-object/from16 v4, p0

    new-instance v12, LX/0UP2;

    invoke-direct {v12, v5, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0cq5;->A03:LX/0i3m;

    iget-object v0, v6, LX/0i3m;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0cq5;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/01eR;

    invoke-direct {v0, v7}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Dxu;->A00(LX/01eR;)I

    move-result v19

    invoke-static {v0}, LX/0Dxu;->A02(LX/01eR;)J

    move-result-wide v23

    const/4 v8, 0x0

    const/16 v17, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_1

    iget-object v0, v4, LX/0cq5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: Draft media file has no extension"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, ".jpg"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "jpeg"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".jpeg"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0cq5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    long-to-int v10, v2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v21

    const/4 v1, 0x3

    new-instance v0, Lcom/instagram/common/gallery/Medium;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v18, v9

    move/from16 v20, v10

    invoke-direct/range {v14 .. v24}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v3}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v7, v6, LX/0i3m;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v2, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v3, "StellaRequestHandler"

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_3
    const-string v2, "SFG: Source attribution from stella is null or empty"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, ".mp4"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    const/4 v9, 0x3

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    :goto_2
    if-ne v9, v1, :cond_8

    :try_start_4
    sget-object v16, LX/0eOX;->A03:LX/0eOX;

    goto :goto_3

    :cond_8
    sget-object v16, LX/0eOX;->A02:LX/0eOX;

    :goto_3
    const/16 v2, 0x1d6

    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    new-instance v1, LX/03ly;

    invoke-direct {v1, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v1, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v9

    iget-object v7, v4, LX/0cq5;->A02:LX/0iZA;

    iget-object v15, v4, LX/0cq5;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0cq5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0cq5;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0cq5;->A05:Ljava/lang/String;

    new-instance v14, LX/0pDd;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v23}, LX/0pDd;-><init>(Landroid/content/Context;LX/0eOX;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0iZA;LX/0i3m;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v14, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v12}, LX/0UP2;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :try_start_7
    move-exception v2

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: could not read the copied handoff media: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    move-exception v2

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "cannot retrieve media info based on uri"

    goto :goto_4

    :catch_4
    move-exception v2

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "cannot create medium object based on uri"

    :goto_4
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0cq5;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :catchall_1
    move-exception v2

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0cq5;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    throw v2
.end method
