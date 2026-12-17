.class public final LX/0d5y;
.super LX/07Qm;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)LX/0iuL;
    .locals 14

    const-string v0, "explore_media"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    move-object/from16 v9, p3

    array-length v0, v9

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v0, "source"

    invoke-static {v2, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "hydration"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0Snp;->A03:LX/0Snp;

    :cond_0
    const-string v0, "media_id"

    invoke-static {v2, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "pool"

    invoke-static {v2, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "delivered_at_ms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "privacy_checked_at_ms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v5, LX/0iuL;

    invoke-direct/range {v5 .. v13}, LX/0iuL;-><init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v5}, LX/0iuL;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_1
    sget-object v0, LX/0Snp;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Snp;

    iget-object v0, v0, LX/0Snp;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v6, LX/0Snp;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    if-nez v6, :cond_0

    :cond_4
    return-object v4

    :goto_2
    return-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;J)J
    .locals 4

    check-cast p1, LX/0iuL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0iuL;->A00:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0d5y;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final bridge synthetic A06(LX/06b6;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/06b6;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/06b6;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/06b6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06b6;->A09:[B

    invoke-static {v3, v2, v1, v0}, LX/0d5y;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)LX/0iuL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07(LX/05vx;[B)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, LX/05vx;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/05vx;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05vx;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0, p2}, LX/0d5y;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)LX/0iuL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/0iuL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0iuL;->A02:LX/0Snp;

    iget-object v1, v0, LX/0Snp;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, p1, LX/0iuL;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pool"

    iget-object v0, p1, LX/0iuL;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "delivered_at_ms"

    iget-wide v0, p1, LX/0iuL;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "privacy_checked_at_ms"

    iget-wide v0, p1, LX/0iuL;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0iuL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "explore_media"

    return-object v0
.end method

.method public final bridge synthetic A0C(Ljava/lang/Object;)[B
    .locals 1

    check-cast p1, LX/0iuL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iuL;->A05:[B

    return-object v0
.end method
