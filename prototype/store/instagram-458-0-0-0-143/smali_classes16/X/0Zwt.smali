.class public abstract synthetic LX/0Zwt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BW8()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BlI()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BW8()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BlI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BlI()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0uPY;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :cond_3
    move-object v1, v0

    :cond_4
    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x5a7510f

    if-eq p1, v0, :cond_3

    const v0, 0x5be4a56

    if-eq p1, v0, :cond_2

    const v0, 0x6a6edf8

    if-eq p1, v0, :cond_1

    const v0, 0x34a9fc5e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BlI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "edges"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BlI()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "is_empty"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    const-string v0, "page_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
