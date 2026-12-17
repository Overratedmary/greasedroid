.class public final LX/0TrU;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TrU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TrU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TrU;->A00:LX/0TrU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Y7m;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "original_source_media_id"

    iget-object v0, p1, LX/0Y7m;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "original_source_length_ms"

    iget-wide v0, p1, LX/0Y7m;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "original_source_progressive_url"

    iget-object v0, p1, LX/0Y7m;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Y7m;->A02:LX/0D6N;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D6N;->A00:Ljava/lang/String;

    const-string v0, "original_source_media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_source_author_name"

    iget-object v0, p1, LX/0Y7m;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Y7m;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "are_remixes_crosspostable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, LX/0Y7m;->A01:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_1

    const-string v0, "original_source_media_downstream_xpost_meta_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06jm;->A00(LX/06s2;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    :cond_1
    iget-object v1, p1, LX/0Y7m;->A0B:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "remix_image_regions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {p0, v0}, LX/03Wv;->A00(LX/06s2;LX/03XH;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    iget-object v0, p1, LX/0Y7m;->A05:LX/0HnS;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0HnS;->A00:Ljava/lang/String;

    const-string v0, "source_media_creation_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0Y7m;->A04:LX/0dxM;

    if-eqz v1, :cond_5

    const-string v0, "visualReplyDisplayMode"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/05aL;->A00:LX/04xs;

    invoke-virtual {v0, p0, v1}, LX/04xs;->A02(LX/06s2;LX/0jyP;)V

    :cond_5
    iget-object v1, p1, LX/0Y7m;->A06:LX/0Fvq;

    if-eqz v1, :cond_6

    const-string v0, "interactive_drawable_transform"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/064o;->A00(LX/06s2;LX/0Fvq;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v4, v9

    move-object v1, v9

    move-object v10, v9

    move-object v2, v9

    move-object v8, v9

    move-object/from16 v19, v9

    move-object v5, v9

    move-object v3, v9

    move-object v7, v9

    move-object v6, v9

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v18, "original_source_progressive_url"

    const-string v17, "original_source_author_name"

    const-string v16, "original_source_length_ms"

    const-string v14, "original_source_media_type"

    const-string v13, "original_source_media_id"

    const-string v12, "ClipsRemixDraftModel"

    if-eq v15, v0, :cond_9

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v0, LX/0D6N;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D6N;

    if-nez v2, :cond_1

    const-string v0, "Unrecognized value "

    invoke-static {v0, v12}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    invoke-static {v11, v13, v12, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "source_media_creation_state"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/0HnS;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HnS;

    if-nez v3, :cond_1

    sget-object v3, LX/0HnS;->A05:LX/0HnS;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "remix_image_regions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v12, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v0, :cond_4

    sget-object v0, LX/03Wv;->A00:LX/03Wv;

    invoke-static {v11, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "original_source_media_downstream_xpost_meta_data"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/06jm;->A00:LX/06jm;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "interactive_drawable_transform"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/064o;->A00:LX/064o;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fvq;

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v0, v17

    invoke-static {v11, v0, v12, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v0, v18

    invoke-static {v11, v0, v12, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "visualReplyDisplayMode"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/05aL;->A00:LX/04xs;

    invoke-virtual {v0, v11}, LX/04xs;->A01(LX/06s3;)LX/0jyP;

    move-result-object v7

    check-cast v7, LX/0dxM;

    goto/16 :goto_1

    :sswitch_a
    const-string v13, "are_remixes_crosspostable"

    move-object/from16 v0, v19

    invoke-static {v11, v0, v13, v12}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_e

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v10, :cond_c

    if-eqz v2, :cond_b

    if-eqz v8, :cond_f

    new-instance v9, LX/0Y7m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Y7m;->A09:Ljava/lang/String;

    iput-wide v15, v9, LX/0Y7m;->A00:J

    iput-object v10, v9, LX/0Y7m;->A0A:Ljava/lang/String;

    iput-object v2, v9, LX/0Y7m;->A02:LX/0D6N;

    iput-object v8, v9, LX/0Y7m;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0Y7m;->A07:Ljava/lang/Boolean;

    iput-object v5, v9, LX/0Y7m;->A01:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v4, v9, LX/0Y7m;->A0B:Ljava/util/List;

    iput-object v3, v9, LX/0Y7m;->A05:LX/0HnS;

    iput-object v7, v9, LX/0Y7m;->A04:LX/0dxM;

    iput-object v6, v9, LX/0Y7m;->A06:LX/0Fvq;

    if-nez v7, :cond_a

    const/4 v7, 0x0

    :cond_a
    iput-object v7, v9, LX/0Y7m;->A03:LX/0dxM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_b
    invoke-static {v14, v12}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v0, v18

    goto :goto_3

    :cond_d
    move-object/from16 v0, v16

    goto :goto_3

    :cond_e
    invoke-static {v13, v12}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object/from16 v0, v17

    :goto_3
    invoke-static {v0, v12}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x62e77995 -> :sswitch_0
        -0x5957e374 -> :sswitch_1
        -0x5744a8d7 -> :sswitch_2
        0x604ce90 -> :sswitch_3
        0xb9e62a5 -> :sswitch_4
        0x11617811 -> :sswitch_5
        0x27b23188 -> :sswitch_6
        0x3012e7c9 -> :sswitch_7
        0x31c544c5 -> :sswitch_8
        0x4d085f9b -> :sswitch_9
        0x6b652607 -> :sswitch_a
    .end sparse-switch
.end method
