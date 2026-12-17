.class public abstract synthetic LX/01CP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bN;LX/04bN;)LX/01C2;
    .locals 5

    invoke-interface {p0}, LX/04bN;->Bek()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/04bN;->Bh5()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04bN;->Bh7()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/04bN;->C8m()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/04bN;->Bek()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bN;->Bek()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04bN;->Bh5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bN;->Bh5()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04bN;->Bh7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04bN;->Bh7()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/04bN;->C8m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04bN;->C8m()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v0, LX/01C2;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01C2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/04bN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7289b033

    if-eq p1, v0, :cond_3

    const v0, -0x3c3bd7e3

    if-eq p1, v0, :cond_2

    const v0, -0x18d4c264

    if-eq p1, v0, :cond_1

    const v0, 0x50af2039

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
    invoke-interface {p0}, LX/04bN;->Bh5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04bN;->Bek()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04bN;->Bh7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04bN;->C8m()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04bN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "delay_time_ms"

    invoke-interface {p0}, LX/04bN;->Bek()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "disable_cta"

    invoke-interface {p0}, LX/04bN;->Bh5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "disable_highlight"

    invoke-interface {p0}, LX/04bN;->Bh7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "highlight_time_ms"

    invoke-interface {p0}, LX/04bN;->C8m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
