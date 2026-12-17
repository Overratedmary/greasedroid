.class public final LX/0AuC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AuC;->A01:Ljava/lang/Long;

    iput-object p4, p0, LX/0AuC;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p1, p2, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0AuC;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V
    .locals 3

    if-eqz p3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0AuC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0AuC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "gen_ai_character_content_events_ig"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p2, LX/0AuC;->A01:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0
.end method

.method public static A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "character_media_set_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0JE9;->A0Y:LX/0JE9;

    invoke-static {v0, p0, p1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0JE9;->A07:LX/0JE9;

    invoke-static {v0, p0, p1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    return-void
.end method
