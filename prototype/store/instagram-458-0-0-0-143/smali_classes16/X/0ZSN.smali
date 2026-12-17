.class public abstract synthetic LX/0ZSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->B7f()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->BJM()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Cuh()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->D8M()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DKq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->B7f()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->B7f()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v8

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->B7m()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->BiQ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->EdS()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->CzW()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Dt9()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->B7m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->B7m()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->BiQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->BiQ()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->EdS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->EdS()Ljava/lang/Boolean;

    move-result-object v10

    :cond_2
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->CzW()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->CzW()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :cond_3
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Dt9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Dt9()Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v8, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthorImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthorImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v7, v8

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->BJM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->BJM()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->Cuh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->Cuh()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->D8M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->D8M()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->DKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->DKq()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_b
    const-string v0, "XDTGlimmerInfo"

    new-instance v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A00:Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    iput-object v6, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GlimmerInfoImpl;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/GlimmerInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DKq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->B7f()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Cuh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->BJM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->D8M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5e46c2f1 -> :sswitch_0
        -0x53d2de75 -> :sswitch_1
        -0x17516ae6 -> :sswitch_2
        0x20ef99e6 -> :sswitch_3
        0x47317b46 -> :sswitch_4
        0x6cd0ef9c -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/GlimmerInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->B7f()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v1

    const-string v0, "author"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->BJM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "render_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->D8M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "share_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "thumbnail_url"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1Y(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
