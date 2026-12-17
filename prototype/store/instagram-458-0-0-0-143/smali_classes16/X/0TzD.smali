.class public final LX/0TzD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TzD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TzD;->A00:LX/0TzD;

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

    check-cast v0, LX/0S2O;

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
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, LX/05ma;

    invoke-static {v12}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v18, LX/02ej;->A0E:LX/02ej;

    const/16 v17, 0x0

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v17

    :cond_0
    move-object/from16 v14, v17

    move-object v13, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v2, v14

    move-object v8, v14

    move-object v1, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v3, :cond_6

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "view_mode"

    invoke-static {v12, v0, v15, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "is_top_response"

    invoke-static {v12, v10, v0, v15}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "reactions"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    move-object/from16 v0, v18

    if-ne v14, v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-static {v12}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v15, LX/02ej;->A0H:LX/02ej;

    if-eq v0, v15, :cond_2

    invoke-static {v12}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, v16

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "is_liked_by_creator"

    invoke-static {v12, v11, v0, v15}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "text_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object/from16 v1, v17

    goto :goto_1

    :cond_4
    sget-object v0, LX/0pAo;->A00:LX/0pAo;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ng8;

    goto :goto_1

    :sswitch_5
    const-string v0, "user"

    invoke-static {v12, v6, v0, v15}, LX/0293;->A0R(LX/05ma;LX/02gl;Ljava/lang/Object;Ljava/lang/String;)LX/02gl;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "timestamp"

    invoke-static {v12, v7, v0, v15}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "viewer_reaction"

    invoke-static {v12, v0, v15, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "meta_ai_response_id"

    invoke-static {v12, v0, v15, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "content_type"

    invoke-static {v12, v13, v0, v15}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "media_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0I1A;->A00:LX/0I1A;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FP7;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "item_id"

    invoke-static {v12, v0, v15, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    const-string v0, "XDTCollectionGridItem"

    new-instance v3, LX/0S2O;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v3, LX/0S2O;->A05:Ljava/lang/Integer;

    iput-object v11, v3, LX/0S2O;->A03:Ljava/lang/Boolean;

    iput-object v10, v3, LX/0S2O;->A04:Ljava/lang/Boolean;

    iput-object v9, v3, LX/0S2O;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0S2O;->A00:LX/10Jz;

    iput-object v8, v3, LX/0S2O;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/0S2O;->A0B:Ljava/util/Map;

    iput-object v1, v3, LX/0S2O;->A01:LX/0wfJ;

    iput-object v7, v3, LX/0S2O;->A06:Ljava/lang/Long;

    iput-object v6, v3, LX/0S2O;->A02:LX/02gl;

    iput-object v5, v3, LX/0S2O;->A09:Ljava/lang/String;

    iput-object v4, v3, LX/0S2O;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dc56903 -> :sswitch_0
        -0x4eda3b20 -> :sswitch_1
        -0x42ef9496 -> :sswitch_2
        -0x3e081175 -> :sswitch_3
        -0x3ddcf380 -> :sswitch_4
        0x36ebcb -> :sswitch_5
        0x3492916 -> :sswitch_6
        0x14ff0db6 -> :sswitch_7
        0x2e96c5bc -> :sswitch_8
        0x3194f740 -> :sswitch_9
        0x739afc29 -> :sswitch_a
        0x7e22b9c7 -> :sswitch_b
    .end sparse-switch
.end method
