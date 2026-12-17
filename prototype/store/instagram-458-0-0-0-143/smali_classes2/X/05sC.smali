.class public abstract synthetic LX/05sC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gbn;LX/0Gbn;)LX/01Ad;
    .locals 3

    invoke-interface {p0}, LX/0Gbn;->B7y()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0Gbn;->Dms()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0Gbn;->B7y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Gbn;->B7y()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0Gbn;->Dms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Gbn;->Dms()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, LX/01Ad;

    invoke-direct {v0, v2, v1}, LX/01Ad;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0Gbn;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x10dfa861

    if-eq p1, v0, :cond_1

    const v0, 0x68e2ba27

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Gbn;->B7y()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Gbn;->Dms()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Gbn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "auto_detect_selected"

    invoke-interface {p0}, LX/0Gbn;->B7y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "translate_from_preference"

    invoke-interface {p0}, LX/0Gbn;->Dms()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
