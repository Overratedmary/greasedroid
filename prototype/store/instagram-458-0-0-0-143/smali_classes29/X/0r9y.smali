.class public final LX/0r9y;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r9y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r9y;->A00:LX/0r9y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;LX/0o6R;Ljava/lang/Object;Ljava/lang/String;)LX/0o6R;
    .locals 2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0r4s;->A00:LX/0r4s;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0o6R;

    return-object p1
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

    check-cast v0, LX/0nB0;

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
    .locals 26

    move-object/from16 v11, p1

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v2, v10

    move-object v9, v10

    move-object/from16 v25, v10

    move-object v7, v10

    move-object v3, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object v6, v10

    move-object v5, v10

    move-object v8, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object v4, v10

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v18, "clips_items"

    const-string v17, "labels_on_clips"

    const-string v16, "primary_cta"

    const-string v14, "clips_clicked_actions_info"

    const-string v13, "title_text"

    const-string v12, "clips_clicked_action"

    const-string v1, "MidCardCommonData"

    if-eq v15, v0, :cond_a

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v12, "secondary_title_text"

    move-object/from16 v0, v19

    invoke-static {v11, v12, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_1
    const-string v12, "seconary_cta"

    move-object/from16 v0, v22

    invoke-static {v11, v0, v12, v1}, LX/0r9y;->A00(LX/06s3;LX/0o6R;Ljava/lang/Object;Ljava/lang/String;)LX/0o6R;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v11, v2}, LX/0U4u;->A0z(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "overlay_clicked_actions_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0r4s;->A00:LX/0r4s;

    invoke-static {v11, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_4
    const-string v12, "body_text"

    move-object/from16 v0, v25

    invoke-static {v11, v12, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_5
    const-string v0, "preview_media_target"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0r4x;->A00:LX/0r4x;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o6S;

    goto/16 :goto_1

    :sswitch_6
    const-string v12, "header_asset_uri"

    move-object/from16 v0, v23

    invoke-static {v11, v0, v12, v1}, LX/0U4u;->A0M(LX/06s3;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "overlay_on_clips"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rWv;->A05:LX/0rWv;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0rWv;

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sTQ;->A04:LX/0sTQ;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0sTQ;

    goto/16 :goto_1

    :sswitch_9
    const-string v12, "secondary_body_text"

    move-object/from16 v0, v21

    invoke-static {v11, v12, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0r4s;->A00:LX/0r4s;

    invoke-static {v11, v0, v9}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v16

    invoke-static {v11, v8, v0, v1}, LX/0r9y;->A00(LX/06s3;LX/0o6R;Ljava/lang/Object;Ljava/lang/String;)LX/0o6R;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_c
    const-string v12, "secondary_cta"

    move-object/from16 v0, v20

    invoke-static {v11, v0, v12, v1}, LX/0r9y;->A00(LX/06s3;LX/0o6R;Ljava/lang/Object;Ljava/lang/String;)LX/0o6R;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_d
    const-string v12, "overlay_on_clips_text_info"

    move-object/from16 v0, v24

    invoke-static {v11, v12, v1, v0}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0pIY;->A00:LX/0pIY;

    invoke-static {v11, v0, v10}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v11, v13, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    if-eqz v7, :cond_f

    if-eqz v10, :cond_e

    if-eqz v2, :cond_c

    if-eqz v9, :cond_b

    if-eqz v8, :cond_d

    if-eqz v4, :cond_10

    const-string v0, "XDTMidCardCommonData"

    new-instance v1, LX/0nB0;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0nB0;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0nB0;->A00:LX/0sTQ;

    iput-object v10, v1, LX/0nB0;->A0B:Ljava/util/List;

    iput-object v2, v1, LX/0nB0;->A0C:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0nB0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0nB0;->A0D:Ljava/util/List;

    iput-object v3, v1, LX/0nB0;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/0nB0;->A01:LX/0rWv;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0nB0;->A0F:Ljava/util/List;

    iput-object v5, v1, LX/0nB0;->A05:LX/0wnI;

    iput-object v8, v1, LX/0nB0;->A02:LX/0whK;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0nB0;->A03:LX/0whK;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0nB0;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0nB0;->A04:LX/0whK;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0nB0;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0nB0;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object/from16 v0, v17

    goto :goto_6

    :cond_c
    move-object/from16 v0, v18

    goto :goto_6

    :cond_d
    move-object/from16 v0, v16

    :goto_6
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {v14, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-static {v12, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {v13, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69b36d4c -> :sswitch_f
        -0x664c4c9c -> :sswitch_e
        -0x59543bad -> :sswitch_d
        -0x33ccb73b -> :sswitch_c
        -0x33b111ad -> :sswitch_b
        -0x2af68afd -> :sswitch_a
        -0x19435b61 -> :sswitch_9
        0x1d31ddea -> :sswitch_8
        0x1f42dbd2 -> :sswitch_7
        0x23a4b86b -> :sswitch_6
        0x2c850163 -> :sswitch_5
        0x4aaf79aa -> :sswitch_4
        0x4ec72457 -> :sswitch_3
        0x5188eba4 -> :sswitch_2
        0x6c76afc9 -> :sswitch_1
        0x7be4c65f -> :sswitch_0
    .end sparse-switch
.end method
