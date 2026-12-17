.class public abstract synthetic LX/0uOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wnT;LX/0wnT;)LX/05Tq;
    .locals 2

    new-instance v1, LX/0tc4;

    invoke-direct {v1, p0}, LX/0tc4;-><init>(LX/0wnT;)V

    invoke-interface {p1}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0tc4;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0tc4;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0tc4;->A02:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/0tc4;->A00()LX/05Tq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wnT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x31b9cee9    # -8.312765E8f

    if-eq p1, v0, :cond_2

    const v0, 0x1d182a4f

    if-eq p1, v0, :cond_1

    const v0, 0x286c1573

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0wnT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "scheduled_content_id"

    invoke-interface {p0}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "scheduled_publish_time"

    invoke-interface {p0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "uuc_id"

    invoke-interface {p0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
