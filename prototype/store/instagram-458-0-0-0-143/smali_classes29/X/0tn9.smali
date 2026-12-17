.class public abstract synthetic LX/0tn9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpE;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6ac8ffc

    if-eq p1, v0, :cond_2

    const v0, 0x1ba0c104

    if-eq p1, v0, :cond_1

    const v0, 0x50e6e4b4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpE;->DPa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpE;->D7A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpE;->DtW()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wpE;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "reg_context"

    invoke-interface {p0}, LX/0wpE;->D7A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "signup_code"

    invoke-interface {p0}, LX/0wpE;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "valid"

    invoke-interface {p0}, LX/0wpE;->DtW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
