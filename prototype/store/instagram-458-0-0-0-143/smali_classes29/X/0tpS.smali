.class public abstract synthetic LX/0tpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wij;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69b36d4c

    if-eq p1, v0, :cond_2

    const v0, -0x33b111ad    # -5.4245708E7f

    if-eq p1, v0, :cond_1

    const v0, 0x4aaf79aa    # 5749973.0f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wij;->BCp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wij;->CxL()LX/0whK;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wij;->Djg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wij;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body_text"

    invoke-interface {p0}, LX/0wij;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0wij;->CxL()LX/0whK;

    move-result-object v1

    const-string v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_text"

    invoke-interface {p0}, LX/0wij;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
