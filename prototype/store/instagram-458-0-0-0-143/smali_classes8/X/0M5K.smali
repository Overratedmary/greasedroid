.class public final LX/0M5K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DkE;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/mediatype/MediaType;)V
    .locals 6

    iget-object v5, p0, LX/0M5K;->A00:LX/0DkE;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0DkE;->A04:LX/02kA;

    const-string v0, "share_sheet_search_conversion"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0DkE;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0DkE;->A0H:Ljava/lang/String;

    :cond_0
    const-string v0, "query_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0DkE;->A0P:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "sub_query_session_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string v0, "query_string"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0m6M;->A00(Ljava/lang/Integer;)LX/0iQD;

    move-result-object v2

    const-string v0, "result_type"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    invoke-static {v0}, LX/0m6M;->A01(LX/03ZL;)LX/0GMm;

    move-result-object v2

    const-string v0, "transport_type"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/0DkH;->$redex_init_class:LX/0DkH;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    sget-object v1, LX/0LL3;->A07:LX/0LL3;

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :pswitch_1
    sget-object v1, LX/0LL3;->A05:LX/0LL3;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/0LL3;->A06:LX/0LL3;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0LL3;->A03:LX/0LL3;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/0LL3;->A04:LX/0LL3;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/0LL3;->A02:LX/0LL3;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/0LL3;->A08:LX/0LL3;

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
