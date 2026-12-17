.class public final LX/0qWR;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qWR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qWR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qWR;->A00:LX/0qWR;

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

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0stu;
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
    .locals 37

    move-object/from16 v2, p1

    invoke-static {v2}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v14

    :cond_0
    move-object v13, v14

    move-object v12, v14

    move-object/from16 v36, v14

    move-object/from16 v35, v14

    move-object/from16 v34, v14

    move-object/from16 v33, v14

    move-object v4, v14

    move-object/from16 v32, v14

    move-object v8, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object v9, v14

    move-object/from16 v17, v14

    move-object/from16 v31, v14

    move-object/from16 v30, v14

    move-object v5, v14

    move-object/from16 v18, v14

    move-object v7, v14

    move-object v3, v14

    move-object v6, v14

    move-object v10, v14

    move-object v11, v14

    move-object/from16 v29, v14

    move-object/from16 v28, v14

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v22, "caption"

    const-string v21, "medias"

    const-string v16, "uuid"

    const-string v1, "LocalDraftThreadItem"

    if-eq v15, v0, :cond_18

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "podcast_show_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Utu;->A00:LX/0Utu;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    goto :goto_1

    :sswitch_1
    const-string v0, "inline_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0q5r;->A00:LX/0q5r;

    invoke-static {v2, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "snippets_attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    goto :goto_1

    :sswitch_3
    const-string v0, "podcast_guest_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0q4w;->A00:LX/0q4w;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sqq;

    goto :goto_1

    :sswitch_4
    const-string v0, "ultra_carousel_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0q4r;->A00:LX/0q4r;

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "podcast_episode_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0q6O;->A00:LX/0q6O;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "text_spoilers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_a
    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0q6V;->A00:LX/0q6V;

    invoke-static {v2, v0, v12}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v15, v22

    move-object/from16 v0, v35

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "location_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0q5R;->A00:LX/0q5R;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sqW;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "detected_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0qWX;->A00:LX/0qWX;

    invoke-static {v2, v0, v13}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v15, "quote_post_id"

    move-object/from16 v0, v31

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v15, v36

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_f

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0q6q;->A00:LX/0q6q;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0teQ;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x14c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "podcast_transcript_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_10

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0q50;->A00:LX/0q50;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ss2;

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "gizmo_source_media_id"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v15, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "stitched_shared_cards"

    move-object/from16 v0, v28

    invoke-static {v2, v15, v1, v0}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "podcast_draft_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_11

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0q6L;->A00:LX/0q6L;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0sqr;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0xea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v25

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "selected_stock_picks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    :cond_12
    :goto_6
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_12

    sget-object v1, LX/0q4o;->A00:LX/0q4o;

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "best_of_threads_selected_media_id"

    move-object/from16 v0, v29

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_15
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v27

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_16
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :cond_14
    :goto_7
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0q5V;->A00:LX/0q5V;

    invoke-static {v2, v0, v14}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_16

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0r7i;->A00:LX/0r7i;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0teN;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "poll_options_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_17

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0q1X;->A00:LX/0q1X;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0vLe;

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "stitched_color_key"

    move-object/from16 v0, v26

    invoke-static {v2, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x105

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v30

    invoke-static {v2, v0, v15, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "is_carousel_pinched"

    move-object/from16 v0, v33

    invoke-static {v2, v0, v15, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "has_city_badge_card"

    move-object/from16 v0, v32

    invoke-static {v2, v0, v15, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "is_media_marked_spoiler"

    move-object/from16 v0, v34

    invoke-static {v2, v0, v15, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :cond_18
    if-eqz v36, :cond_1d

    if-eqz v35, :cond_1c

    if-eqz v14, :cond_1e

    if-nez v13, :cond_19

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_19
    if-nez v12, :cond_1a

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-static/range {v34 .. v34}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v16

    invoke-static/range {v33 .. v33}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v15

    if-nez v4, :cond_1b

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static/range {v32 .. v32}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0stu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0stu;->A0J:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0stu;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0stu;->A0M:Ljava/util/List;

    iput-object v8, v1, LX/0stu;->A03:LX/0sqW;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0stu;->A04:LX/0vLe;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0stu;->A05:LX/0teN;

    iput-object v13, v1, LX/0stu;->A0K:Ljava/util/List;

    iput-object v9, v1, LX/0stu;->A09:LX/0teQ;

    iput-object v12, v1, LX/0stu;->A0P:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0stu;->A0T:Z

    iput-boolean v15, v1, LX/0stu;->A0S:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0stu;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0stu;->A0A:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0stu;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iput-object v4, v1, LX/0stu;->A0L:Ljava/util/List;

    iput-object v7, v1, LX/0stu;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iput-object v3, v1, LX/0stu;->A08:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v6, v1, LX/0stu;->A01:LX/0sqq;

    iput-object v10, v1, LX/0stu;->A02:LX/0ss2;

    iput-object v11, v1, LX/0stu;->A06:LX/0sqr;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0stu;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0stu;->A0Q:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0stu;->A0N:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0stu;->A0I:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0stu;->A0O:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0stu;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0stu;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0stu;->A0B:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0stu;->A0R:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0stu;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    move-object/from16 v0, v22

    goto :goto_8

    :cond_1d
    move-object/from16 v0, v16

    goto :goto_8

    :cond_1e
    move-object/from16 v0, v21

    :goto_8
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e7339a1 -> :sswitch_1d
        -0x6aa5ea25 -> :sswitch_1c
        -0x61f3d691 -> :sswitch_1b
        -0x5fd1fdef -> :sswitch_1a
        -0x5b7a70ec -> :sswitch_19
        -0x58aa9a38 -> :sswitch_18
        -0x457f5f7d -> :sswitch_17
        -0x404172f1 -> :sswitch_16
        -0x3e062bf2 -> :sswitch_15
        -0x3268ee89 -> :sswitch_14
        -0x299d099b -> :sswitch_13
        -0x265d63a5 -> :sswitch_12
        -0x1ab18558 -> :sswitch_11
        -0x19ab9a28 -> :sswitch_10
        -0x823d7cb -> :sswitch_f
        -0x80056a6 -> :sswitch_e
        -0x45ec997 -> :sswitch_d
        0x1bf9a -> :sswitch_c
        0x36f3bb -> :sswitch_b
        0xb53e57 -> :sswitch_a
        0x44a4c81 -> :sswitch_9
        0x7f4a21f -> :sswitch_8
        0x20ef99e6 -> :sswitch_7
        0x309ab5c3 -> :sswitch_6
        0x47cc6e49 -> :sswitch_5
        0x59592d14 -> :sswitch_4
        0x59691e66 -> :sswitch_3
        0x6037260c -> :sswitch_2
        0x6b5e89bc -> :sswitch_1
        0x724605e1 -> :sswitch_0
    .end sparse-switch
.end method
