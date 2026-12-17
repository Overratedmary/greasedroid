.class public abstract synthetic LX/0QMB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XnM;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_2

    const v0, -0x513f21c

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0XnM;->CB0()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XnM;->DbH()LX/0n2n;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0XnM;->DVU()LX/0CoG;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XnM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "id"

    invoke-interface {p0}, LX/0XnM;->CB0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XnM;->DVU()LX/0CoG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0XnM;->DbH()LX/0n2n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "surface_visibility"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
