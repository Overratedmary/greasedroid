.class public abstract synthetic LX/0YTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dgR;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2143b891

    if-eq p1, v0, :cond_2

    const v0, 0x3b5ec2ff

    if-eq p1, v0, :cond_1

    const v0, 0x732d102d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dgR;->BXG()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dgR;->CvU()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dgR;->CvW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0dgR;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "creation_time"

    invoke-interface {p0}, LX/0dgR;->BXG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preference_id"

    invoke-interface {p0}, LX/0dgR;->CvU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preference_name"

    invoke-interface {p0}, LX/0dgR;->CvW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
