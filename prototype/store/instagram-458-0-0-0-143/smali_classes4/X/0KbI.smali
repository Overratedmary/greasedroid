.class public final LX/0KbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0KbI;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string/jumbo v1, "source"

    check-cast p0, LX/0056;

    iget-object v0, p0, LX/0056;->A01:Ljava/lang/String;

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v0, "type"

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, LX/0KbI;->A00:LX/02kA;

    const-string v1, "direct_suggested_replies_events"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A2N(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0MpA;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "enabled"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "control_sheet"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "suggested_replies_toggle"

    invoke-static {p1, p0, v0, p3, v2}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string/jumbo v0, "settings"

    goto :goto_0
.end method

.method public final A02(LX/0MpA;Ljava/lang/String;I)V
    .locals 4

    const-string/jumbo v3, "sayt"

    const-string/jumbo v2, "source"

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0056;

    iget-object v0, v0, LX/0056;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "match_length"

    invoke-static {v0, p2, v1, p3}, LX/0055;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "suggested_replies_sayt_match"

    invoke-static {p1, p0, v0, v3, v1}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0MpA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const-string/jumbo v2, "source"

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0056;

    iget-object v0, v0, LX/0056;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v1, p4}, LX/0055;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "suggested_replies_tray_impression"

    invoke-static {p1, p0, v0, p2, v1}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
