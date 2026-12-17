.class public final LX/0NBG;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0NBG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NBG;->A00:LX/0NBG;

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

    check-cast v0, LX/01Z8;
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
    .locals 28

    move-object/from16 v11, p1

    check-cast v11, LX/05ma;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object/from16 v26, v9

    move-object v7, v9

    move-object/from16 v25, v9

    move-object/from16 v24, v9

    move-object/from16 v23, v9

    move-object/from16 v27, v9

    move-object/from16 v22, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object v2, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object v1, v9

    move-object/from16 v16, v9

    move-object v6, v9

    move-object v3, v9

    move-object v5, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v14, "user"

    const-string v13, "social_context"

    const-string v12, "algorithm"

    const-string v15, "SuggestedUserItem"

    if-eq v8, v0, :cond_9

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_ids"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v26

    goto :goto_1

    :sswitch_1
    const-string v0, "large_urls"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v12, "followed_by"

    move-object/from16 v0, v22

    invoke-static {v11, v0, v12, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_3
    const-string v0, "thumbnail_urls"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string v0, "preview_media"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IQr;->A00:LX/0IQr;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/NuxMediaResponse;

    goto :goto_1

    :sswitch_5
    const-string v12, "caption"

    move-object/from16 v0, v23

    invoke-static {v11, v12, v8, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v8, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v8, v0, :cond_3

    invoke-static {v11, v10}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "value"

    invoke-static {v11, v4, v0, v8}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_9
    const-string v12, "score"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v12, v8}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string v12, "is_new_suggestion"

    move-object/from16 v0, v19

    invoke-static {v11, v0, v12, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "uuid"

    invoke-static {v11, v0, v8, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_5

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v11, v10}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_d
    const-string v12, "icon"

    move-object/from16 v0, v20

    invoke-static {v11, v12, v8, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "media_infos"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v7, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v8, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v8, v0, :cond_6

    invoke-static {v11}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_f
    const-string v12, "media_count"

    move-object/from16 v0, v18

    invoke-static {v11, v0, v12, v8}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v12, "background_image_url"

    move-object/from16 v0, v24

    invoke-static {v11, v12, v8, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v11, v13, v8, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_12
    const-string v12, "has_stories"

    move-object/from16 v0, v21

    invoke-static {v11, v0, v12, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_13
    const/4 v0, 0x0

    const-string v12, "custom_profile_pic_url"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v8, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v8, :cond_8

    sget-object v0, LX/028l;->A00:LX/028l;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_8
    move-object/from16 v27, v0

    goto/16 :goto_1

    :cond_9
    if-eqz v25, :cond_b

    if-eqz v6, :cond_a

    if-eqz v3, :cond_c

    new-instance v8, LX/01Z8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v8, LX/01Z8;->A09:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/01Z8;->A0A:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/01Z8;->A0B:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/01Z8;->A01:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/01Z8;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/01Z8;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/01Z8;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/01Z8;->A05:Ljava/lang/Boolean;

    iput-object v9, v8, LX/01Z8;->A0F:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/01Z8;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/01Z8;->A0G:Ljava/util/List;

    iput-object v7, v8, LX/01Z8;->A0H:Ljava/util/List;

    iput-object v1, v8, LX/01Z8;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/01Z8;->A06:Ljava/lang/Double;

    iput-object v6, v8, LX/01Z8;->A0D:Ljava/lang/String;

    iput-object v2, v8, LX/01Z8;->A0I:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/01Z8;->A0J:Ljava/util/List;

    iput-object v3, v8, LX/01Z8;->A02:LX/02gl;

    iput-object v5, v8, LX/01Z8;->A0E:Ljava/lang/String;

    iput-object v4, v8, LX/01Z8;->A07:Ljava/lang/Double;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_a
    invoke-static {v13, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v12, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v14, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4689d82a -> :sswitch_13
        -0x3c45a052 -> :sswitch_12
        -0x3114c923 -> :sswitch_11
        -0xa075946 -> :sswitch_10
        -0x8f570c -> :sswitch_f
        -0x3b7696 -> :sswitch_e
        0x313c79 -> :sswitch_d
        0x36ebcb -> :sswitch_c
        0x36f3bb -> :sswitch_b
        0x57359b8 -> :sswitch_a
        0x6833e92 -> :sswitch_9
        0x6ac9171 -> :sswitch_8
        0xd70b46f -> :sswitch_7
        0x16968c7a -> :sswitch_6
        0x20ef99e6 -> :sswitch_5
        0x29bcc0ad -> :sswitch_4
        0x2d4d0457 -> :sswitch_3
        0x5f7796e6 -> :sswitch_2
        0x799cb368 -> :sswitch_1
        0x7f99a3dd -> :sswitch_0
    .end sparse-switch
.end method
