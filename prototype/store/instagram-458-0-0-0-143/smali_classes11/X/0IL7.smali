.class public final LX/0IL7;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IL7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IL7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IL7;->A00:LX/0IL7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0FTj;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "action_text"

    iget-object v0, p1, LX/0FTj;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "facepile_outline_color_hex"

    iget-wide v0, p1, LX/0FTj;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v0, "facepile_photo_urls"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTj;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "fb_app_url"

    iget-object v0, p1, LX/0FTj;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTj;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    const-string v1, "id"

    iget-object v0, p1, LX/0FTj;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTj;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/024Q;->A1G(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    const-string v2, "media_aspect_ratio"

    iget-wide v0, p1, LX/0FTj;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    iget-object v1, p1, LX/0FTj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    const-string v0, "media_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    const-string v1, "message"

    iget-object v0, p1, LX/0FTj;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0FTj;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const-string v0, "message_background_media_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    const-string v1, "msite_url"

    iget-object v0, p1, LX/0FTj;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p1, LX/0FTj;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    iget-object v0, p1, LX/0FTj;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTj;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v5, v2

    move-object/from16 v30, v2

    move-object v14, v2

    move-object v13, v2

    move-object/from16 v29, v2

    move-object v12, v2

    move-object v7, v2

    move-object v4, v2

    move-object v11, v2

    move-object v6, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object/from16 v28, v2

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v27, "media_url"

    const-string v26, "fb_app_url"

    const-string v17, "facepile_outline_color_hex"

    const-string v25, "facepile_photo_urls"

    const-string v24, "msite_url"

    const-string v23, "message"

    const-string v22, "message_background_media_url"

    const-string v21, "title"

    const-string v20, "id"

    const-string v19, "media_aspect_ratio"

    const-string v18, "tracking_token"

    const-string v16, "action_text"

    const-string v1, "FamilyBridgesBasicNetegoItemImpl"

    if-eq v15, v0, :cond_7

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v15, "global_position"

    move-object/from16 v0, v29

    invoke-static {v3, v0, v15, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v26

    invoke-static {v3, v0, v1, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v17

    invoke-static {v3, v2, v0, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :sswitch_6
    const-string v15, "view_state_item_type"

    move-object/from16 v0, v28

    invoke-static {v3, v0, v15, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_1

    :sswitch_7
    move-object/from16 v0, v24

    invoke-static {v3, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v23

    invoke-static {v3, v0, v1, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_9
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v21

    invoke-static {v3, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "item_client_gap_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/04fP;->A00:LX/04fP;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, v20

    invoke-static {v3, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v15, v30

    move-object/from16 v0, v19

    invoke-static {v3, v15, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v0, v18

    invoke-static {v3, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    if-eqz v14, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v5, :cond_10

    if-eqz v13, :cond_f

    if-eqz v12, :cond_e

    if-eqz v30, :cond_d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v4, :cond_c

    if-eqz v11, :cond_b

    if-eqz v6, :cond_a

    if-eqz v10, :cond_9

    if-eqz v9, :cond_8

    if-eqz v8, :cond_13

    const-string v0, "XDTFamilyBridgesBasicNetegoItem"

    new-instance v15, LX/0FTj;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v14, v15, LX/0FTj;->A07:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v15, LX/0FTj;->A01:J

    iput-object v5, v15, LX/0FTj;->A0E:Ljava/util/List;

    iput-object v13, v15, LX/0FTj;->A08:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0FTj;->A05:Ljava/lang/Integer;

    iput-object v12, v15, LX/0FTj;->A09:Ljava/lang/String;

    iput-object v7, v15, LX/0FTj;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-wide v2, v15, LX/0FTj;->A00:D

    iput-object v4, v15, LX/0FTj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v15, LX/0FTj;->A0A:Ljava/lang/String;

    iput-object v6, v15, LX/0FTj;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v15, LX/0FTj;->A0B:Ljava/lang/String;

    iput-object v9, v15, LX/0FTj;->A0C:Ljava/lang/String;

    iput-object v8, v15, LX/0FTj;->A0D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0FTj;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_8
    move-object/from16 v0, v21

    goto :goto_3

    :cond_9
    move-object/from16 v0, v24

    goto :goto_3

    :cond_a
    move-object/from16 v0, v22

    goto :goto_3

    :cond_b
    move-object/from16 v0, v23

    goto :goto_3

    :cond_c
    move-object/from16 v0, v27

    goto :goto_3

    :cond_d
    move-object/from16 v0, v19

    goto :goto_3

    :cond_e
    move-object/from16 v0, v20

    goto :goto_3

    :cond_f
    move-object/from16 v0, v26

    goto :goto_3

    :cond_10
    move-object/from16 v0, v25

    goto :goto_3

    :cond_11
    move-object/from16 v0, v17

    goto :goto_3

    :cond_12
    move-object/from16 v0, v16

    goto :goto_3

    :cond_13
    move-object/from16 v0, v18

    :goto_3
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_e
        -0x7216ee21 -> :sswitch_d
        0xd1b -> :sswitch_c
        0x5793e86 -> :sswitch_b
        0x6942258 -> :sswitch_a
        0x1c4535fb -> :sswitch_9
        0x38eb0007 -> :sswitch_8
        0x49671be4 -> :sswitch_7
        0x5931651e -> :sswitch_6
        0x5c57f801 -> :sswitch_5
        0x5e65f196 -> :sswitch_4
        0x70e4e552 -> :sswitch_3
        0x74b7adce -> :sswitch_2
        0x79452e45 -> :sswitch_1
        0x7f99d294 -> :sswitch_0
    .end sparse-switch
.end method
