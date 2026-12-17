.class public abstract synthetic LX/0ZsD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;)Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx4()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx4()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTTextAppAuthorContextSubline"

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A00:LX/0WpT;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_3

    const v0, 0x406d7a56

    if-eq p1, v0, :cond_2

    const v0, 0x605bdc76

    if-eq p1, v0, :cond_1

    const v0, 0x6226adb9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "badge_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "flair_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "flair_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
