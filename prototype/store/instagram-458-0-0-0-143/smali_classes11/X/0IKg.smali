.class public final LX/0IKg;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IKg;->A00:LX/0IKg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0FTY;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "arrow_url"

    iget-object v0, p1, LX/0FTY;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button_title"

    iget-object v0, p1, LX/0FTY;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTY;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0FTY;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    const-string v1, "id"

    iget-object v0, p1, LX/0FTY;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTY;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/024Q;->A1G(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    const-string v1, "title"

    iget-object v0, p1, LX/0FTY;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    iget-object v0, p1, LX/0FTY;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FTY;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object/from16 v18, v10

    move-object v7, v10

    move-object v1, v10

    move-object v6, v10

    move-object v5, v10

    move-object/from16 v17, v10

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v16, "button_title"

    const-string v14, "title"

    const-string v13, "id"

    const-string v12, "contents"

    const-string v4, "tracking_token"

    const-string v3, "arrow_url"

    const-string v2, "BusinessConversionNetegoImpl"

    if-eq v15, v0, :cond_3

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v3, "global_position"

    move-object/from16 v0, v18

    invoke-static {v11, v0, v3, v2}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    const-string v3, "view_state_item_type"

    move-object/from16 v0, v17

    invoke-static {v11, v0, v3, v2}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v16

    invoke-static {v11, v0, v2, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    invoke-static {v11, v14, v2, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "item_client_gap_rules"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/04fP;->A00:LX/04fP;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto :goto_1

    :sswitch_5
    invoke-static {v11, v13, v2, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    invoke-static {v11, v3, v2, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    invoke-static {v11, v4, v2, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_8

    if-eqz v8, :cond_7

    if-eqz v10, :cond_6

    if-eqz v7, :cond_5

    if-eqz v6, :cond_4

    if-eqz v5, :cond_9

    const-string v0, "XDTBusinessConversionNetego"

    new-instance v2, LX/0FTY;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0FTY;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0FTY;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0FTY;->A08:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0FTY;->A01:Ljava/lang/Integer;

    iput-object v7, v2, LX/0FTY;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0FTY;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v6, v2, LX/0FTY;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0FTY;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0FTY;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    invoke-static {v14, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v13, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v12, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v4, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_8
        -0x3d21c3c7 -> :sswitch_7
        -0x21d0a4e6 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x5793e86 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x4d10ff0b -> :sswitch_2
        0x5931651e -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
