.class public final LX/0qg2;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qg2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qg2;->A00:LX/0qg2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    invoke-static {v15}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v14, v18

    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_0
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {v15}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "background_color"

    invoke-static {v15, v0, v1, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_1
    const-string v0, "button_layout"

    invoke-static {v15, v0, v1, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v0, "message"

    invoke-static {v15, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "megaphone_version"

    invoke-static {v15, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "title_color"

    invoke-static {v15, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "button_location"

    invoke-static {v15, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pIV;->A00:LX/0pIV;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v14, v18

    goto :goto_1

    :sswitch_7
    const-string v0, "title"

    invoke-static {v15, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v0, "uuid"

    invoke-static {v15, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_9
    const-string v0, "type"

    invoke-static {v15, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_a
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object/from16 v16, v18

    goto/16 :goto_1

    :cond_4
    invoke-static {v15}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "message_color"

    invoke-static {v15, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "dismissible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "bottom_message"

    invoke-static {v15, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "dismiss_button_color"

    invoke-static {v15, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    const-string v0, "XDTMegaphoneResponse"

    new-instance v1, LX/0qZQ;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0qZQ;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0qZQ;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0qZQ;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0qZQ;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0qZQ;->A0E:Ljava/util/List;

    iput-object v9, v1, LX/0qZQ;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qZQ;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qZQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0qZQ;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0qZQ;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0qZQ;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0qZQ;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0qZQ;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0qZQ;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/0qZQ;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5c404c55 -> :sswitch_e
        -0x57b31a0d -> :sswitch_d
        -0x51bb6a24 -> :sswitch_c
        -0x4945ced5 -> :sswitch_b
        0x313c79 -> :sswitch_a
        0x368f3a -> :sswitch_9
        0x36f3bb -> :sswitch_8
        0x6942258 -> :sswitch_7
        0xe62bf81 -> :sswitch_6
        0x2da6a222 -> :sswitch_5
        0x325a92bc -> :sswitch_4
        0x33ebe7d5 -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x46f9b4d7 -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch
.end method
