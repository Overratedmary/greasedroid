.class public final LX/0Xri;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/02s2;

.field public final A02:LX/0URl;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08tr;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/0VUU;

.field public final A0D:Z

.field public final A0E:LX/01pq;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Xri;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Xri;->A01:LX/02s2;

    iput-object p2, p0, LX/0Xri;->A02:LX/0URl;

    iput-object p3, p0, LX/0Xri;->A03:LX/0C6e;

    iput-object p7, p0, LX/0Xri;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0Xri;->A0D:Z

    iput-object p5, p0, LX/0Xri;->A05:LX/08tr;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A07:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0STx;

    invoke-direct {v0, p0, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A0C:LX/0VUU;

    sget-object v0, LX/01pq;->A00:LX/01pq;

    iput-object v0, p0, LX/0Xri;->A0E:LX/01pq;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A0A:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A09:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0Xri;)LX/01AY;
    .locals 2

    iget-object v1, p0, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Xri;)LX/01AY;
    .locals 2

    iget-object v1, p0, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const/16 v0, 0xae6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;
    .locals 7

    move-object v3, p0

    move-object v4, p1

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, LX/02s2;->A02:LX/02s2;

    sget-object v2, LX/0URl;->A0K:LX/0URl;

    new-instance v0, LX/0Xri;

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    invoke-direct/range {v0 .. v8}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v8, 0x1

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/02s2;->A06:LX/02s2;

    sget-object v2, LX/0URl;->A0Q:LX/0URl;

    new-instance v0, LX/0Xri;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/02s2;->A05:LX/02s2;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v3, LX/0URl;->A0P:LX/0URl;

    :goto_0
    const/4 v6, 0x0

    new-instance v1, LX/0Xri;

    move-object v4, p0

    move-object v5, p1

    move-object v8, p4

    invoke-direct/range {v1 .. v9}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    sget-object v3, LX/0URl;->A0O:LX/0URl;

    goto :goto_0
.end method

.method public static final A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xri;
    .locals 6

    move-object v3, p0

    move-object v4, p1

    move-object p0, p2

    invoke-static {p1, v3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v0

    iget-object v1, v0, LX/03vX;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C3;

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/06C3;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C3;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06C3;->A00:LX/02s2;

    :goto_0
    const/4 p2, 0x0

    if-nez v1, :cond_0

    sget-object v1, LX/02s2;->A04:LX/02s2;

    :cond_0
    sget-object v2, LX/0URl;->A0R:LX/0URl;

    const/4 v5, 0x0

    new-instance v0, LX/0Xri;

    invoke-direct/range {v0 .. v8}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x968

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "subtype"

    invoke-virtual {v1, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/01AK;LX/01AY;LX/0Xri;)V
    .locals 1

    const-string v0, "component"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Xri;->A01:LX/02s2;

    const-string v0, "entry_point"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Xri;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01AY;LX/0Xri;)V
    .locals 2

    iget-object v1, p1, LX/0Xri;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "client_token"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V
    .locals 2

    const-string v0, "extras"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, LX/0Xri;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "client_token"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0UQO;LX/0URl;LX/0Xri;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v3}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    invoke-static {p1, v3, p2}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2, v2, v0, v1}, LX/0Xri;->A0C(LX/0Xri;Ljava/util/AbstractMap;J)V

    invoke-static {v3, p2, v2}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Xri;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 4

    iget-object v0, p0, LX/0Xri;->A0F:Ljava/util/Set;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v2

    iget-object v1, p0, LX/0Xri;->A0A:Ljava/util/Map;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    sget-object v0, LX/0URl;->A0D:LX/0URl;

    :goto_0
    invoke-static {v0, v2, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {p2}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "pill_index"

    invoke-static {v0, v1, p4}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v1}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "shown_after_dwell"

    invoke-static {v0, v1, p6}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v1, p3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0URl;->A0L:LX/0URl;

    goto :goto_0
.end method

.method public static A0C(LX/0Xri;Ljava/util/AbstractMap;J)V
    .locals 1

    iget-object v0, p0, LX/0Xri;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "elapsed_time_since_component_impression_ms"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Xri;Ljava/util/Map;)V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A02:LX/0UQO;

    invoke-static {v0, v1}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A08:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0, p1}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A0J:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A0I:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A08:LX/0UQO;

    invoke-static {v0, v1}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0G:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A05:LX/0UQO;

    invoke-static {v0, v1}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0F:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A0F:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A04:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, p0}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0K(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 11

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xri;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UsZ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Xri;->A07:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v2, "FEEDBACK_BOTTOM_SHEET"

    :goto_0
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v5, LX/0WmJ;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0WmJ;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0YqP;

    invoke-direct {v0, p0, p2}, LX/0YqP;-><init>(LX/0Xri;Ljava/lang/Integer;)V

    invoke-virtual {v4, p1, v0, v5}, LX/0UsZ;->A00(Landroid/view/View;LX/0cfo;LX/0WmJ;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "BOTTOM_BUTTON_CTA"

    goto :goto_0

    :cond_2
    const-string v2, "PROMPT_RESPONSE"

    goto :goto_0
.end method

.method public final A0L(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xri;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UsZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UsZ;->A02:Ljava/util/Set;

    move/from16 v11, p4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xri;->A07:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0WmJ;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0WmJ;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0YqQ;

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-direct {v4, p0, v1, v0}, LX/0YqQ;-><init>(LX/0Xri;ZZ)V

    iget-object v3, v2, LX/0UsZ;->A00:LX/08tr;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, v2, LX/0UsZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0WmJ;->A04:Ljava/lang/String;

    invoke-static {v6, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    new-instance v1, LX/0Z2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Z2A;->A00:LX/0cfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x18ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A02:LX/0URl;

    invoke-static {v0, v2, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const-string v0, "callsite"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A03:LX/0URl;

    invoke-static {v0, v1, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const-string v0, "callsite"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0O(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/0Xri;->A0F:Ljava/util/Set;

    move v6, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p3

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0Xri;->A0B(LX/0Xri;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    :cond_0
    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQO;->A07:LX/0UQO;

    invoke-static {v0, v3}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0L:LX/0URl;

    invoke-static {v0, v3, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {p3}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-static {p1, v2}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v3, p0, v2}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v5}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0I:LX/0URl;

    invoke-static {v0, v5, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {p2}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "pill_index"

    invoke-static {v0, v4, p5}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v4}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "was_iab_opened"

    invoke-static {v0, v4, p6}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "client_join_id"

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Xri;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p0, v4, v2, v3}, LX/0Xri;->A0C(LX/0Xri;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/0Xri;->A0A:Ljava/util/Map;

    invoke-static {v0, p5}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "elapsed_time_since_pill_impression_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v5}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0L:LX/0URl;

    invoke-static {v0, v5, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {p2}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "pill_index"

    invoke-static {v0, v4, p5}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v4}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "was_iab_opened"

    invoke-static {v0, v4, p6}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "client_join_id"

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Xri;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p0, v4, v2, v3}, LX/0Xri;->A0C(LX/0Xri;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/0Xri;->A0A:Ljava/util/Map;

    invoke-static {v0, p5}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "elapsed_time_since_pill_impression_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final A0S(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A05:LX/0UQO;

    invoke-static {v0, v3}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    iget-object v0, p0, LX/0Xri;->A02:LX/0URl;

    invoke-static {v0, v3, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0, v1, v2}, LX/0Xri;->A0C(LX/0Xri;Ljava/util/AbstractMap;J)V

    invoke-static {v3, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0T(ZLjava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v2

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xri;->A02:LX/0URl;

    invoke-static {v0, v2, p0}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const-string v1, "shown_after_dwell"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
