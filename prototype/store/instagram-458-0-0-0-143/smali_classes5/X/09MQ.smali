.class public final LX/09MQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;
.implements LX/0Rgm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tnm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NaG;

.field public A04:LX/09FX;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;)LX/02IZ;
    .locals 15

    iget-object v5, p0, LX/09MQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v14

    iget-object v10, p0, LX/09MQ;->A00:Landroid/content/Context;

    if-nez v10, :cond_0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v10

    :cond_0
    iget-object v9, p0, LX/09MQ;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/09MQ;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/09MQ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/09MQ;->A03:LX/0NaG;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v8

    :goto_0
    iget-object v4, p0, LX/09MQ;->A01:LX/0Tnm;

    iget-object v0, p0, LX/09MQ;->A04:LX/09FX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v13

    :cond_1
    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/09KR;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const-string v2, "ads/async_ads/ads_only_lane/"

    invoke-static {v4, v0, v2}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v3

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qWy;->A00:LX/0qWy;

    invoke-virtual {v6, v0, v0, v5}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v2, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v6, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v6, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_view_state_media_list"

    invoke-virtual {v6, v0, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v13, p1

    invoke-virtual {v6, v0, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_media_id"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x911

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v8, v13

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, LX/06x3;->A0V:Z

    invoke-static {v6, v5}, LX/09KR;->A04(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v10}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10, v6, v5, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    if-eqz v8, :cond_6

    invoke-static {v5, v11, v9, v8, v7}, LX/09KR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v6, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6, v4, v3, v2}, LX/09KR;->A03(LX/06x3;LX/0Tnm;LX/0GRD;Ljava/lang/String;)V

    invoke-static {v5}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v5, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v3, v0}, LX/0Vhs;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Lkotlin/jvm/functions/Function1;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09MQ;->A00(Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-direct {p0, p2}, LX/09MQ;->A00(Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HCm(LX/09FX;)V
    .locals 0

    iput-object p1, p0, LX/09MQ;->A04:LX/09FX;

    return-void
.end method

.method public final HDd(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/09MQ;->A00:Landroid/content/Context;

    return-void
.end method

.method public final HWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final HZB(LX/0NaG;)V
    .locals 0

    iput-object p1, p0, LX/09MQ;->A03:LX/0NaG;

    return-void
.end method
