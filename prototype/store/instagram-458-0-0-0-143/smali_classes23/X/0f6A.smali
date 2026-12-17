.class public final LX/0f6A;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0f6A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f6A;->A00:LX/0f6A;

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

    check-cast v0, LX/0mUV;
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
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0mUV;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v17}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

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
    const-string v0, "commerce_item_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f5k;->A00:LX/0f5k;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWn;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A07:LX/0lWn;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0xb84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TIp;->A00:LX/0TIp;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LoadingMetaImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "text_with_entities_block_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qCv;->A00:LX/0qCv;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0td4;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A09:LX/0td4;

    goto :goto_1

    :sswitch_3
    const-string v0, "product_link_field_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pSV;->A00:LX/0pSV;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nW1;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A06:LX/0nW1;

    goto :goto_1

    :sswitch_4
    const-string v0, "info_text_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pGY;->A00:LX/0pGY;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nH9;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A00:LX/0nH9;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "bloks_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f4p;->A00:LX/0f4p;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRQ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A0A:LX/0lRQ;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "product_info_text_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pS8;->A00:LX/0pS8;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nHi;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A05:LX/0nHi;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "keyword_search_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pHI;->A00:LX/0pHI;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nHC;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A01:LX/0nHC;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "null_state_shops_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pIy;->A00:LX/0pIy;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nK9;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A03:LX/0nK9;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "divider_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f4z;->A00:LX/0f4z;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jv3;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A0B:LX/0jv3;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "product_details_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qS9;->A00:LX/0qS9;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7Q;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A04:LX/0n7Q;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "title_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f5A;->A00:LX/0f5A;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRS;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A0D:LX/0lRS;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "expansion_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f5y;->A00:LX/0f5y;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQ7;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mUV;->A08:LX/0lQ7;

    goto/16 :goto_1

    :cond_2
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6f15de7b -> :sswitch_c
        -0x69b69c74 -> :sswitch_b
        -0x4e17b0ce -> :sswitch_a
        -0x48213c95 -> :sswitch_9
        -0x28b75f13 -> :sswitch_8
        -0x1048671a -> :sswitch_7
        -0x3291f2a -> :sswitch_6
        0x1847977 -> :sswitch_5
        0x299b9b86 -> :sswitch_4
        0x377fe43f -> :sswitch_3
        0x3c0edf8e -> :sswitch_2
        0x54245328 -> :sswitch_1
        0x7dfe974d -> :sswitch_0
    .end sparse-switch
.end method
