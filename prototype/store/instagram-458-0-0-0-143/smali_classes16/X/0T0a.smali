.class public final LX/0T0a;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0T0a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0T0a;->A00:LX/0T0a;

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

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v16, v18

    move-object/from16 v12, v18

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v2, v12

    move-object v1, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v13, v0, :cond_4

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "display_body"

    invoke-static {v14, v0, v13, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const-string v0, "bloks_icon_str"

    move-object/from16 v15, v17

    invoke-static {v14, v0, v13, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string v0, "num_impressions"

    invoke-static {v14, v7, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0p6Z;->A00:LX/0p6Z;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AYMTTipActionImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "image_rendering_style"

    invoke-static {v14, v0, v13, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "tip_id"

    invoke-static {v14, v0, v13, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "image_url"

    invoke-static {v14, v0, v13, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "media_id"

    invoke-static {v14, v8, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "template"

    invoke-static {v14, v0, v13, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    const-string v0, "display_title"

    invoke-static {v14, v0, v13, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    const-string v0, "nux_type"

    invoke-static {v14, v0, v13, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_b
    const-string v0, "primary_action"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0p6Z;->A00:LX/0p6Z;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AYMTTipActionImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v15, "channel_id"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "tip_name"

    invoke-static {v14, v0, v13, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTAYMTTip"

    new-instance v13, Lcom/instagram/api/schemas/AYMTTipImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A02:Ljava/lang/Integer;

    iput-object v12, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A06:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A07:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A08:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A09:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A03:Ljava/lang/Integer;

    iput-object v7, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A04:Ljava/lang/Integer;

    iput-object v6, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0A:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A00:Lcom/instagram/api/schemas/AYMTTipAction;

    iput-object v1, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A01:Lcom/instagram/api/schemas/AYMTTipAction;

    iput-object v5, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0B:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0C:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x76fc6451 -> :sswitch_d
        -0x7315ce29 -> :sswitch_c
        -0x6f06f8ed -> :sswitch_b
        -0x5dced0d8 -> :sswitch_a
        -0x57637b65 -> :sswitch_9
        -0x4ec53386 -> :sswitch_8
        -0x35b0b8aa -> :sswitch_7
        -0x34528775 -> :sswitch_6
        -0x3411d8c1 -> :sswitch_5
        -0x2001c8a6 -> :sswitch_4
        -0x4dc09f -> :sswitch_3
        0x1e3ca051 -> :sswitch_2
        0x3e379fdd -> :sswitch_1
        0x603f02ff -> :sswitch_0
    .end sparse-switch
.end method
