.class public abstract synthetic LX/0ZQi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dWm;LX/0dWm;)LX/0S2I;
    .locals 7

    invoke-interface {p0}, LX/0dWm;->B60()Ljava/lang/String;

    invoke-interface {p0}, LX/0dWm;->B61()Ljava/lang/String;

    invoke-interface {p0}, LX/0dWm;->Crt()LX/0dXl;

    move-result-object v0

    invoke-interface {p1}, LX/0dWm;->B60()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0dWm;->B61()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0dWm;->Crt()LX/0dXl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0dXl;->BUn()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0dXl;->Bg7()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {v0}, LX/0dXl;->CUy()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0dXl;->Cz4()LX/02gl;

    move-result-object v1

    invoke-interface {v2}, LX/0dXl;->BUn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0dXl;->BUn()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v2}, LX/0dXl;->Bg7()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0dXl;->Bg7()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_1
    invoke-interface {v2}, LX/0dXl;->CUy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0dXl;->CUy()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v2}, LX/0dXl;->Cz4()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "XDTClipsPivotPageHeader"

    new-instance v2, LX/0S2K;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0S2K;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0S2K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0S2K;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0S2K;->A01:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x89b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S2I;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0S2I;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0S2I;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S2I;->A00:LX/0dXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dWm;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x641f9847

    if-eq p1, v0, :cond_2

    const v0, -0x385bda40    # -84043.5f

    if-eq p1, v0, :cond_1

    const v0, 0x2567a5a9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dWm;->B61()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dWm;->Crt()LX/0dXl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dWm;->B60()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0dWm;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_app_id"

    invoke-interface {p1}, LX/0dWm;->B60()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_app_name"

    invoke-interface {p1}, LX/0dWm;->B61()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0dWm;->Crt()LX/0dXl;

    move-result-object v1

    const-string v0, "pivot_page_header"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
