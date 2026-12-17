.class public final LX/0rBv;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0rBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rBv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rBv;->A00:LX/0rBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wcR;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wcR;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "collection_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VC9;->A00(LX/06s2;Lcom/instagram/user/model/ProductCollection;)V

    :cond_0
    invoke-interface {p1}, LX/0wcR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcR;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcR;->CY3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0wcR;->DWr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "stickers"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wgE;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v0}, LX/0wgE;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4
    invoke-interface {p1}, LX/0wcR;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcR;->DfD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "text_format"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0wcR;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0wcR;->Duv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "vibrant_text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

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

    check-cast v0, LX/0nFY;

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
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v2, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "collection_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v11

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VC9;->A00:LX/0VC9;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/ProductCollectionImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "vibrant_text_color"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0pZT;->A00:LX/0pZT;

    invoke-static {p1, v0, v10}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v10, v11

    goto :goto_1

    :sswitch_3
    const-string v0, "merchant_id"

    invoke-static {p1, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "text"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    invoke-static {p1, v1, v9}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "user_id"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "media_id"

    invoke-static {p1, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "text_format"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v0, "XDTStorySellerCollectionTappableData"

    new-instance v1, LX/0nFY;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0nFY;->A00:Lcom/instagram/user/model/ProductCollection;

    iput-object v9, v1, LX/0nFY;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0nFY;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0nFY;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0nFY;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0nFY;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0nFY;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0nFY;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0nFY;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x3f790cb7 -> :sswitch_8
        -0x35b0b8aa -> :sswitch_7
        -0x8c511f1 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x36452d -> :sswitch_4
        0x2239f2f2 -> :sswitch_3
        0x5b4c1ed6 -> :sswitch_2
        0x5f14802c -> :sswitch_1
        0x6e348fb0 -> :sswitch_0
    .end sparse-switch
.end method
