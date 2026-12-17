.class public abstract synthetic LX/0uPh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05Ql;LX/05Ql;)LX/0oEX;
    .locals 5

    invoke-interface {p0}, LX/05Ql;->Dx4()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/05Ql;->DxE()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/05Ql;->Dxf()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/05Ql;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05Ql;->Dx4()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/05Ql;->DxE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05Ql;->DxE()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/05Ql;->Dxf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/05Ql;->Dxf()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    const-string v0, "XDTTextAppBuddyApplicationFormInfo"

    new-instance v1, LX/0oEX;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0oEX;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0oEX;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0oEX;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/05Ql;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1ccf77ae

    if-eq p1, v0, :cond_2

    const v0, 0x1b29c15

    if-eq p1, v0, :cond_1

    const v0, 0x76e6d2b3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/05Ql;->Dxf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/05Ql;->DxE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/05Ql;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/05Ql;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "viewer_can_apply"

    invoke-interface {p0}, LX/05Ql;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_followed_at"

    invoke-interface {p0}, LX/05Ql;->DxE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/05Ql;->Dxf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
