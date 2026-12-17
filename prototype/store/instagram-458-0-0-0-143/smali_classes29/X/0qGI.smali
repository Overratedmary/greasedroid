.class public final LX/0qGI;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qGI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qGI;->A00:LX/0qGI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n84;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/05ma;

    invoke-static {v1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    move-object v11, v10

    move-object/from16 v16, v10

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v12, LX/02ej;->A0A:LX/02ej;

    const-string v14, "preview_media"

    const-string v13, "audio_cluster_id"

    const-string v0, "AcrMetadata"

    if-eq v15, v12, :cond_4

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "preview_title_text"

    invoke-static {v1, v0, v12, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "reels_collection_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06mp;->A00(Ljava/lang/String;)LX/06mp;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    invoke-static {v1, v13, v12, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "reels_collection_id"

    invoke-static {v1, v0, v12, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "acr_metadata_id"

    invoke-static {v1, v0, v12, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string v0, "reels_collection_compound_id"

    invoke-static {v1, v0, v12, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "reels_collection_theme"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0eUu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eUu;

    if-nez v2, :cond_1

    sget-object v2, LX/0eUu;->A04:LX/0eUu;

    goto :goto_1

    :sswitch_8
    const-string v0, "acr_collection_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ckq;->A00(Ljava/lang/String;)LX/0Ckq;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const/4 v0, 0x0

    const-string v13, "acr_client_stitch_metadata"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v10, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v10, :cond_2

    sget-object v0, LX/0qG5;->A00:LX/0qG5;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n83;

    :cond_2
    move-object v10, v0

    goto/16 :goto_1

    :sswitch_a
    const/4 v0, 0x0

    const-string v13, "track_schema"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v13

    sget-object v12, LX/02ej;->A0H:LX/02ej;

    if-eq v13, v12, :cond_3

    sget-object v0, LX/0rBY;->A00:LX/0rBY;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackSchemaImpl;

    :cond_3
    move-object/from16 v16, v0

    goto/16 :goto_1

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v6, :cond_6

    const-string v0, "XDTAcrMetadata"

    new-instance v1, LX/0n84;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0n84;->A01:LX/0waN;

    iput-object v9, v1, LX/0n84;->A02:LX/0Ckq;

    iput-object v8, v1, LX/0n84;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0n84;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0n84;->A05:LX/06oj;

    iput-object v5, v1, LX/0n84;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0n84;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0n84;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0n84;->A03:LX/0eUu;

    iput-object v11, v1, LX/0n84;->A00:LX/06mp;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0n84;->A04:Lcom/instagram/api/schemas/TrackSchema;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v13, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x78efb8eb -> :sswitch_a
        -0x751874e8 -> :sswitch_9
        -0x2e0a4574 -> :sswitch_8
        -0x1549a932 -> :sswitch_7
        -0x922f28c -> :sswitch_6
        0x1de0f2fc -> :sswitch_5
        0x1de75236 -> :sswitch_4
        0x29bcc0ad -> :sswitch_3
        0x3d247d89 -> :sswitch_2
        0x4160f995 -> :sswitch_1
        0x7d8f578b -> :sswitch_0
    .end sparse-switch
.end method
