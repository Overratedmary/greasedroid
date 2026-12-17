.class public abstract synthetic LX/0vUo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10Rt;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7432bede

    if-eq p1, v0, :cond_3

    add-int/lit16 v0, v0, 0x4a0d

    if-eq p1, v0, :cond_2

    const v0, -0x625609f7

    if-eq p1, v0, :cond_1

    const v0, 0x759f8250

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/10Rt;->CI1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/10Rt;->DaQ()LX/10Us;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/10Rt;->CI4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/10Rt;->CI2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/10Rt;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "interest_id"

    invoke-interface {p0}, LX/10Rt;->CI1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_text"

    invoke-interface {p0}, LX/10Rt;->CI2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_type"

    invoke-interface {p0}, LX/10Rt;->CI4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/10Rt;->DaQ()LX/10Us;

    move-result-object v1

    const-string v0, "suggestion_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
