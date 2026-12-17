.class public abstract LX/00x9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03uM;->A00:LX/03uM;

    invoke-virtual {v0, p0}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const-string v1, "ig_bg_prefetch_request"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "STORIES"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product"

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bg_prefetch_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {p1, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prefetch_uuid"

    invoke-interface {p1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {p1, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_bg_prefetch_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p0}, LX/01zv;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_app_start_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {p1}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "FEED"

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_bg_prefetch_scheduled"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "STORIES"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product"

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bg_prefetch_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "prefetch_uuid"

    invoke-interface {p1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03uM;->A00:LX/03uM;

    invoke-virtual {v0, p0}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "previous_bg_prefetch_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p0}, LX/01zv;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_app_start_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {p1}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "FEED"

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_bg_prefetch_save"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "request_id"

    invoke-interface {p1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "STORIES"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product"

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bg_prefetch_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_3

    const-string/jumbo v1, "success"

    :goto_1
    const-string/jumbo v0, "status"

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_bg_prefetch_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/01zv;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_app_start_timestamp"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string/jumbo v0, "prefetch_uuid"

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "failure"

    goto :goto_1

    :cond_4
    const-string v1, "FEED"

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/02vs;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, LX/04na;

    invoke-direct {v0, p0}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_app_start"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "STORIES"

    :goto_0
    const-string/jumbo v0, "product"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delivery_method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "cache_fetch_reason"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_referesh_timestamp"

    invoke-interface {v2, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "FEED"

    goto :goto_0
.end method
