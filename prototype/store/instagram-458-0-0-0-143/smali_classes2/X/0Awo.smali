.class public abstract LX/0Awo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06jI;Ljava/util/Map;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810111004d037bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/06jI;->A03:LX/06jI;

    invoke-static {v0, p2}, LX/0Awo;->A01(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v1

    sget-object v0, LX/06jI;->A05:LX/06jI;

    invoke-static {v0, p2}, LX/0Awo;->A01(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, LX/06jI;->A04:LX/06jI;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    return v4
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/0Awo;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "num_iaa_reach_limit"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af000d14d9L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "feed_eager_refresh_disable_pae"

    return-object v0

    :cond_1
    const/4 v1, 0x1

    iget-boolean v0, p1, LX/00I0;->A3t:Z

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104af002e14ecL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "did_triggered_rti_eager_refresh"

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/00I0;->A5D:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810899001330ceL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "feed_inline_disable_pae"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0VUU;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {}, LX/06jI;->values()[LX/06jI;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/000H;->A00(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v1, v6, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p0, :cond_11

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v2, v0, :cond_e

    invoke-virtual {v3}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget v6, v0, LX/0QtK;->A00:I

    invoke-static {}, LX/04iF;->values()[LX/04iF;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v4, v5, v2

    iget v0, v4, LX/04iF;->A00:I

    if-eq v0, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v4, LX/04iF;->A0D:LX/04iF;

    :cond_3
    sget-object v3, LX/04iF;->A01:LX/04j0;

    iget v0, v4, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06jI;->A06:LX/06jI;

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v2}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/06jI;->A03:LX/06jI;

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, LX/04j0;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/06jI;->A0A:LX/06jI;

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/06jI;->A08:LX/06jI;

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/16 v0, 0xb

    if-eq v2, v0, :cond_c

    const/16 v0, 0xc

    if-eq v2, v0, :cond_b

    const/16 v0, 0xd

    if-eq v2, v0, :cond_a

    const/16 v0, 0x11

    if-eq v2, v0, :cond_9

    const/16 v0, 0x18

    if-eq v2, v0, :cond_8

    sget-object v2, LX/06jI;->A0E:LX/06jI;

    goto :goto_3

    :cond_8
    sget-object v2, LX/06jI;->A07:LX/06jI;

    goto :goto_3

    :cond_9
    sget-object v2, LX/06jI;->A09:LX/06jI;

    goto :goto_3

    :cond_a
    sget-object v2, LX/06jI;->A0C:LX/06jI;

    goto :goto_3

    :cond_b
    sget-object v2, LX/06jI;->A0D:LX/06jI;

    goto :goto_3

    :cond_c
    sget-object v2, LX/06jI;->A0B:LX/06jI;

    goto :goto_3

    :cond_d
    sget-object v2, LX/06jI;->A02:LX/06jI;

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/IAASingleAdFormatInfo;->EWv()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/06jI;->A04:LX/06jI;

    :goto_3
    invoke-static {v2, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/06jI;->A05:LX/06jI;

    goto :goto_3

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    sget-object v0, LX/06jI;->A05:LX/06jI;

    invoke-static {v0, p2}, LX/0Awo;->A01(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x820111003b03dfL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return v7

    :cond_0
    sget-object v0, LX/06jI;->A04:LX/06jI;

    invoke-static {v0, p2}, LX/0Awo;->A01(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x820111005303e2L

    goto :goto_0

    :cond_1
    sget-object v0, LX/06jI;->A03:LX/06jI;

    invoke-static {v0, p2}, LX/0Awo;->A01(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x820111003603deL

    goto :goto_0

    :cond_2
    return v5
.end method
