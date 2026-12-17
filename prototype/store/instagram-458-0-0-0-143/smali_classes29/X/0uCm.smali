.class public abstract synthetic LX/0uCm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wbR;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x67cbcb10

    if-eq p1, v0, :cond_2

    const v0, -0x34528775    # -2.2737174E7f

    if-eq p1, v0, :cond_1

    const v0, 0x697a9b00

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wbR;->De0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wbR;->CDu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wbR;->Ddw()LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0wbR;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "image_url"

    invoke-interface {p1}, LX/0wbR;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wbR;->Ddw()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "template_author"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "template_id"

    invoke-interface {p1}, LX/0wbR;->De0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
