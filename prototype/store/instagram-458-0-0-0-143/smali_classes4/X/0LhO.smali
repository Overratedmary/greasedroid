.class public final LX/0LhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final synthetic A00:LX/0DBj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DBj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0LhO;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0LhO;->A00:LX/0DBj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LhO;->A00:LX/0DBj;

    iget-object v0, v0, LX/0DBj;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07KY;->A00(Lcom/instagram/common/session/UserSession;)LX/07KY;

    move-result-object v2

    sget-object v0, LX/07KY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v2, v5}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/07KY;->A00:LX/01zy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v4, 0x3335390a

    const-string v6, "message_thread_opened_timestamp"

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "message_thread_opened"

    invoke-virtual {v3, v4, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FOo()V
    .locals 0

    return-void
.end method

.method public final bridge FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LhO;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0LhO;->A00:LX/0DBj;

    iget-object v0, v2, LX/0DBj;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0Xri;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xri;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_business_agents_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0UQO;->A06:LX/0UQO;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0URl;->A0F:LX/0URl;

    const-string v0, "component"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Xri;->A01:LX/02s2;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Xri;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Xri;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final bridge G17(II)V
    .locals 0

    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
