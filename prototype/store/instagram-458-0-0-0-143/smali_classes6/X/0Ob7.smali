.class public final LX/0Ob7;
.super LX/011B;
.source ""


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 13

    check-cast p1, LX/0tVd;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0tVd;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, v5

    iget-object v4, p1, LX/0tVd;->A02:LX/00wH;

    iget-object v2, p1, LX/0tVd;->A05:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "m_pk"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    move-object v6, v1

    :cond_0
    const-string v0, "a_i"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/05Ij;->valueOf(Ljava/lang/String;)LX/05Ij;

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v7, v1

    :cond_2
    const-string v0, "a_pk"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v2, LX/05Ec;

    move-object v8, v3

    move-object v9, v3

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v12}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v2

    :cond_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 5

    check-cast p1, LX/0tVd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0tVd;->A04:Ljava/lang/String;

    new-instance v2, LX/05Ix;

    invoke-direct {v2}, LX/05Ix;-><init>()V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v0, LX/05Ij;->A02:LX/05Ij;

    invoke-virtual {v2, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    invoke-virtual {v2, v3}, LX/05Ix;->A0E(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/05Ix;->A0C(Ljava/lang/String;)V

    const-string v1, "pre_processing_media_id"

    iget-object v0, v2, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/0tVd;->A05:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v0, "m_pk"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05Ja;->A00(Ljava/lang/String;)J

    :cond_0
    const-string v0, "a_i"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/05Ij;->valueOf(Ljava/lang/String;)LX/05Ij;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/05Ix;->A0E(Ljava/lang/String;)V

    :cond_2
    const-string v0, "a_pk"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/05Ix;->A0C(Ljava/lang/String;)V

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
