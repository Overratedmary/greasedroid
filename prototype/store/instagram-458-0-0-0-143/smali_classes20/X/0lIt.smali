.class public final LX/0lIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/07hV;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/039K;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:LX/0VUU;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0lIt;Ljava/lang/String;)V
    .locals 11

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_openDeeplink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_source"

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_medium"

    const-string v0, "reel"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "utm_campaign"

    iget-object v7, p0, LX/0lIt;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0lIt;->A06:LX/039K;

    iget-object v5, p0, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lIt;->A03:Landroid/content/Context;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a0d002315a0L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    move-object v10, v9

    move-object p0, v9

    move-object p1, v9

    invoke-virtual/range {v3 .. v12}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Pgh;I)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/0lIt;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    iget v2, p0, LX/0lIt;->A00:I

    if-eq v2, p2, :cond_0

    sub-long v3, v0, v5

    iget-object v2, p0, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v6

    iget-object v5, p0, LX/0lIt;->A04:LX/07hV;

    iget-boolean v12, p0, LX/0lIt;->A0A:Z

    iget-object v8, p1, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, p1, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v10, v2

    iget v9, p0, LX/0lIt;->A00:I

    invoke-static {v3, v4}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0lzV;->A01(LX/07hV;LX/02kA;Ljava/lang/Double;Ljava/lang/Long;IJZ)V

    :cond_0
    iget-object v3, p0, LX/0lIt;->A08:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v5

    iget-object v8, p0, LX/0lIt;->A04:LX/07hV;

    iget-boolean v7, p0, LX/0lIt;->A0A:Z

    iget-object v6, p1, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, p1, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v3, v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "c50_netego_card_impression"

    invoke-interface {v5, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v2, 0x43

    invoke-static {v5, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v5}, LX/0D79;->A16(LX/01AK;LX/06ua;)V

    invoke-static {v5, p2}, LX/0E7E;->A1D(LX/01a0;I)V

    invoke-static {v5, v6, v3, v4, v7}, LX/0R92;->A1L(LX/06ua;Ljava/lang/Long;JZ)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    iget-object v2, p0, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v3

    sget-object v2, LX/03G4;->A04:LX/03G4;

    invoke-static {v2, v3, v6}, LX/0lzV;->A02(LX/03G4;LX/02kA;Ljava/lang/Long;)V

    :cond_2
    iput p2, p0, LX/0lIt;->A00:I

    iput-wide v0, p0, LX/0lIt;->A01:J

    return-void
.end method
