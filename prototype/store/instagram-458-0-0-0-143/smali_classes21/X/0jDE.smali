.class public final LX/0jDE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/rtc/RtcCallKey;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/0jDE;)LX/06ua;
    .locals 2

    iget-object v0, p0, LX/0jDE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_cowatch_event"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x22c

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0jDE;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0SSs;

    invoke-direct {v1, p0, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jDE;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDE;

    return-object v0
.end method

.method public static A02(LX/06ua;LX/0jGr;LX/0jDE;Ljava/lang/String;)V
    .locals 2

    const-string v0, "server_info"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0jDE;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    iget-object v1, p1, LX/0jGr;->A01:LX/0eOV;

    const-string v0, "media_source"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jGr;->A02:LX/0eQ1;

    const-string v0, "media_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jGr;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/0jDE;->A00(LX/0jDE;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v0, p0, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "server_info"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jDE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0jGr;)V
    .locals 3

    invoke-static {p0}, LX/0jDE;->A00(LX/0jDE;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jGr;->A00:LX/0eR2;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v1, p1, LX/0jGr;->A05:Ljava/util/Map;

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, LX/0jGr;->A03:LX/0eR0;

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, p1, p0, v0}, LX/0jDE;->A02(LX/06ua;LX/0jGr;LX/0jDE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
