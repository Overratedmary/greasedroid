.class public final LX/0VJV;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VJV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VJV;->A00:LX/0VJV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0W2M;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W2M;

    invoke-virtual {v0, v1}, LX/0W2M;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHw;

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
    .locals 18

    move-object/from16 v15, p1

    check-cast v15, LX/05ma;

    invoke-static {v15}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06s3;->A1c()V

    return-object v17

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v14

    move-object/from16 v13, v17

    move-object v12, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v2, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v3, v13

    move-object v4, v13

    :goto_0
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-static {v15}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v15, v14, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v15}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "user_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "play_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "follow_ranking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "fb_like_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x659

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v15, v2}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, v17

    goto :goto_1

    :sswitch_7
    const-string v0, "fan_reaction_image_uri_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0pD7;->A00:LX/0pD7;

    invoke-static {v15, v0, v12}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "disclaimer_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "special_empty_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TEi;->A00:LX/0TEi;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/GraphGuardianContentImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "organic_fb_like_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "disclaimer_text_tokens"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0TDZ;->A00:LX/0TDZ;

    invoke-static {v15, v0, v13}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v0, "XDTLikersListDict"

    new-instance v1, LX/0SHw;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SHw;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0SHw;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0SHw;->A0A:Ljava/util/List;

    iput-object v12, v1, LX/0SHw;->A0B:Ljava/util/List;

    iput-object v10, v1, LX/0SHw;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0SHw;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0SHw;->A01:LX/06oj;

    iput-object v7, v1, LX/0SHw;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0SHw;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/0SHw;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SHw;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    iput-object v4, v1, LX/0SHw;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SHw;->A0C:Ljava/util/List;

    invoke-static {v14, v1}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v14, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67193bb8 -> :sswitch_c
        -0x5df6748a -> :sswitch_b
        -0x4908ef67 -> :sswitch_a
        -0x11b42eaf -> :sswitch_9
        0x14c26ad -> :sswitch_8
        0x489883b -> :sswitch_7
        0x6a68e08 -> :sswitch_6
        0xb9bf918 -> :sswitch_5
        0xbd851ca -> :sswitch_4
        0x6ae3aca2 -> :sswitch_3
        0x71e80844 -> :sswitch_2
        0x726f5b9b -> :sswitch_1
        0x739afc29 -> :sswitch_0
    .end sparse-switch
.end method
