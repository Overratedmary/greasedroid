.class public abstract synthetic LX/0D33;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dmM;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x657350a2

    if-eq p1, v0, :cond_2

    const v0, 0x3be6ea9e

    if-eq p1, v0, :cond_1

    const v0, 0x5ef18cb3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dmM;->Brq()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dmM;->Bro()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dmM;->C32()LX/0djx;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0dmM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "explore_diagonal_customizations"

    invoke-interface {p0}, LX/0dmM;->Bro()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "explore_low_diagonal_customizations"

    invoke-interface {p0}, LX/0dmM;->Brq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dmM;->C32()LX/0djx;

    move-result-object v1

    const-string v0, "global_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
