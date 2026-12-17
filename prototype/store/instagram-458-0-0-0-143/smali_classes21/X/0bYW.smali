.class public final LX/0bYW;
.super Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final annotateMultiple(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    invoke-static {p1, p2}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultiple(Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final associateCallIds(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "associateCallIds(): sharedCallId="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " localCallId="

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGRTCProductFunnelLogger"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v3, LX/0iMs;->A02:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->associateCallIds(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0iMs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/01To;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markPoint(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0iMs;->A06(Ljava/lang/String;I)V

    return-void
.end method

.method public final start(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0iMs;->A07(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final upload(Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "succeed "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGRTCProductFunnelLogger"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->succeed(Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;)Z

    return-void
.end method
