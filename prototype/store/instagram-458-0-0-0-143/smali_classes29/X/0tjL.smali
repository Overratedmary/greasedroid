.class public abstract synthetic LX/0tjL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wiK;I)Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    if-eq p1, v0, :cond_2

    const v0, 0x65ff24a3

    if-eq p1, v0, :cond_1

    const v0, 0x767b1798

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wiK;->BMx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wiK;->Bof()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wiK;->Def()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wiK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "clickable_id"

    invoke-interface {p0}, LX/0wiK;->BMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_message"

    invoke-interface {p0}, LX/0wiK;->Bof()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/0wiK;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
