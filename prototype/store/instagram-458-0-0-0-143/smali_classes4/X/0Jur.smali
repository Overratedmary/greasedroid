.class public abstract synthetic LX/0Jur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nee;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Nee;->Cf8()LX/0dc9;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Nee;->Aze()LX/0Py2;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Nee;->D50()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Nee;->Dp1()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Nee;->CUW()LX/06oj;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Nee;->BUA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Nee;->D1y()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Nee;->BBs()LX/0PxT;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Nee;->BEj()LX/0Xjh;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f70cbcb -> :sswitch_0
        -0x51730738 -> :sswitch_1
        -0x2b43acd7 -> :sswitch_2
        0x368f3a -> :sswitch_3
        0x62f6fe4 -> :sswitch_4
        0x15efd491 -> :sswitch_5
        0x1e307fa4 -> :sswitch_6
        0x391c5712 -> :sswitch_7
        0x7b8195af -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0Nee;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0Nee;->Aze()LX/0Py2;

    move-result-object v1

    const-string v0, "ad_media"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Nee;->BBs()LX/0PxT;

    move-result-object v1

    const-string v0, "blending_unit"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Nee;->BEj()LX/0Xjh;

    move-result-object v1

    const/16 v0, 0x96d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_deep_dive_context"

    invoke-interface {p1}, LX/0Nee;->BUA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Nee;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0Nee;->Cf8()LX/0dc9;

    move-result-object v1

    const-string v0, "netego_media"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Nee;->D1y()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object v1

    const-string v0, "qp_unit"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "recommendation_context"

    invoke-interface {p1}, LX/0Nee;->D50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "type"

    invoke-interface {p1}, LX/0Nee;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
