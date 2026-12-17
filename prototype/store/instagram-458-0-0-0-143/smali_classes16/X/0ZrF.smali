.class public abstract synthetic LX/0ZrF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0di0;LX/0di0;)LX/0SGD;
    .locals 5

    invoke-interface {p0}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0di0;->C3X()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0di0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0di0;->DVc()LX/0eMb;

    move-result-object v1

    invoke-interface {p1}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0di0;->C3X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0di0;->C3X()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0di0;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0di0;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0di0;->DVc()LX/0eMb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0di0;->DVc()LX/0eMb;

    move-result-object v1

    :cond_3
    new-instance v0, LX/0SGD;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0SGD;-><init>(LX/0eMb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0di0;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_3

    const v0, -0x3394815d    # -6.1733516E7f

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_1

    const v0, 0x66141911

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0di0;->C3X()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0di0;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0di0;->DVc()LX/0eMb;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0di0;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "decision_actor_username"

    invoke-interface {p0}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "granted_extension_time_seconds"

    invoke-interface {p0}, LX/0di0;->C3X()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0di0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0di0;->DVc()LX/0eMb;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
