.class public final LX/07FQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHf;


# instance fields
.field public A00:LX/01AM;


# virtual methods
.method public final Alp(LX/0Qci;)V
    .locals 3

    instance-of v0, p1, LX/0Pge;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pge;

    iget-object v1, p0, LX/07FQ;->A00:LX/01AM;

    const-string v0, "direct_reshare_chain_start"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0Pge;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Pge;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x997

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Pge;->A01:LX/0CDM;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Pge;->A02:LX/0iQ7;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Pga;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Pga;

    iget-object v1, p0, LX/07FQ;->A00:LX/01AM;

    const-string v0, "direct_reshare_chain_navigate"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0Pga;->A02:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pga;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, LX/0h4o;->A03:LX/0h4o;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0h4o;->A02:LX/0h4o;

    :goto_2
    const-string v0, "direction"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Pga;->A00:LX/0CDM;

    const-string v0, "media_type"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Ydi;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Ydi;

    iget-object v1, p0, LX/07FQ;->A00:LX/01AM;

    const-string v0, "direct_reshare_chain_paginate"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0Ydi;->A02:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0Ydi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pagination_latency_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0Ydi;->A00:I

    :goto_3
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_loads_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Pgd;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Pgd;

    iget-object v1, p0, LX/07FQ;->A00:LX/01AM;

    const-string v0, "direct_reshare_chain_end"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0Pgd;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pgd;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v1, LX/0XKG;->A03:LX/0XKG;

    goto :goto_4

    :cond_6
    sget-object v1, LX/0XKG;->A02:LX/0XKG;

    :goto_4
    const/16 v0, 0x1463

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget v0, p1, LX/0Pgd;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reshares_viewed_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0Pgd;->A00:I

    goto :goto_3

    :cond_7
    return-void

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
