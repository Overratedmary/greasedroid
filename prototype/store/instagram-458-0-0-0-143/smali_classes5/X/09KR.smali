.class public final LX/09KR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09KR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09KR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09KR;->A00:LX/09KR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qWZ;->A00:LX/0qWZ;

    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/ad_preview/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "political_byline_text"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x1

    move-object v7, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, p3

    if-eqz p3, :cond_2

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810b880004415dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810b88000d4162L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v11, 0x0

    :goto_0
    if-eqz v6, :cond_1

    sget-object v6, LX/09KR;->A00:LX/09KR;

    move-object v9, p1

    move-object v8, p2

    move/from16 p1, p4

    invoke-virtual/range {v6 .. v13}, LX/09KR;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v0, v7, v1, v3}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b8800021769L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    goto :goto_0

    :cond_1
    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v0, v7, p3, v3}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/06x3;LX/0Tnm;LX/0GRD;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_1

    invoke-static {p1, p3}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Km;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    return-void

    :cond_1
    iget-object v1, p2, LX/0GRD;->A00:LX/04Ps;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    return-void
.end method

.method public static final A04(LX/06x3;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101a00105b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x3;->A0Z:Z

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/02jc;->A00:LX/02jc;

    :cond_0
    sget-object v1, LX/03nl;->A08:LX/03nl;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {p0, v1, p1, v0}, LX/02Ng;->A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0Tnm;LX/066k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/02IZ;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p7

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v12, "ads/async_ads/"

    new-instance v11, LX/04Pn;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v17}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v3, v11, v12}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v4

    move-object/from16 v9, p9

    move-object/from16 v5, p4

    invoke-static {v5, v9}, LX/09KR;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qWy;->A00:LX/0qWy;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v0, v5}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v12, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_item_ids"

    invoke-virtual {v6, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v6, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    move-object/from16 v1, p6

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v7, "client_recorded_request_time_ms"

    invoke-virtual {v6, v7, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const-string v0, "client_view_state_media_list"

    move-object/from16 v1, p8

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/09KR;->A04(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/06sr;->A00:LX/012v;

    if-eqz v1, :cond_0

    const/16 v0, 0x152

    invoke-virtual {v1, v0}, LX/012v;->A04(I)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_0

    invoke-static {}, LX/06sr;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_fos_reels_midcard_enabled"

    invoke-virtual {v6, v0, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v7, "fos_encrypted_subno"

    const-string v0, "android_purge_26_q2_ClipsSponsoredApiUtil_getFosEncryptedSubno"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0kAF;

    invoke-direct {v1, v11, v10}, LX/0kAF;-><init>(ILX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v6, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    move-object/from16 v10, p1

    invoke-direct {v0, v10}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10, v6, v5, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    if-eqz p9, :cond_1

    invoke-static {v5, v8, v13, v9, v7}, LX/09KR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v6, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v3, v4, v12}, LX/09KR;->A03(LX/06x3;LX/0Tnm;LX/0GRD;Ljava/lang/String;)V

    invoke-static {v5}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "seed_ad_id"

    iget-object v0, v2, LX/066k;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seed_ad_token"

    iget-object v0, v2, LX/066k;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v5, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v3, v4, v0}, LX/0Vhs;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Lkotlin/jvm/functions/Function1;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;LX/0Tnm;LX/09KQ;Lcom/instagram/common/session/UserSession;LX/081l;LX/09KS;LX/09FX;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;IZZZZZZZ)LX/03nL;
    .locals 20

    move/from16 v8, p27

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p4

    move-object/from16 v6, p25

    invoke-static {v15, v6}, LX/09KR;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/09KU;->A00:LX/09KU;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v0, v15}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/async_ads/"

    iput-object v0, v13, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "seed_item_id"

    move-object/from16 v7, p12

    invoke-virtual {v13, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed_ad_id"

    move-object/from16 v1, p13

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed_ad_token"

    move-object/from16 v1, p14

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "keyword"

    move-object/from16 v1, p20

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    move-object/from16 v4, p15

    invoke-virtual {v13, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v11, p24

    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_item_ids"

    invoke-virtual {v13, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v10, p10

    invoke-virtual {v13, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    move-object/from16 v1, p11

    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "skip_ad_insertion"

    move/from16 v1, p31

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v9, "client_recorded_request_time_ms"

    invoke-virtual {v13, v9, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v15}, LX/09KR;->A04(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/06sr;->A00:LX/012v;

    if-eqz v1, :cond_0

    const/16 v0, 0x152

    invoke-virtual {v1, v0}, LX/012v;->A04(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/06sr;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_fos_reels_midcard_enabled"

    invoke-virtual {v13, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v9, "fos_encrypted_subno"

    const-string v0, "android_purge_26_q2_ClipsSponsoredApiUtil_getFosEncryptedSubno"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0kAF;

    invoke-direct {v1, v2, v5}, LX/0kAF;-><init>(ILX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v9, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_1

    move-object/from16 v0, p18

    if-eqz p18, :cond_1

    move-object/from16 v1, p8

    if-eqz p8, :cond_1

    iput-object v0, v13, LX/06x3;->A0D:Ljava/lang/String;

    iput-object v1, v13, LX/06x3;->A0A:Ljava/lang/Integer;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/06x3;->A01:J

    :cond_1
    const-string v1, "host_media_id"

    move/from16 v9, p30

    if-eqz p30, :cond_2

    const-string v0, "is_instream_ads_request"

    invoke-virtual {v13, v0, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    move-object/from16 v0, p21

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "host_media_position"

    move/from16 v9, p26

    invoke-virtual {v13, v0, v9}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "seed_media_id"

    move-object/from16 v9, p22

    if-eqz p22, :cond_3

    invoke-virtual {v13, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v9, p23

    if-eqz p23, :cond_4

    invoke-virtual {v13, v1, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p12, :cond_5

    if-eqz p32, :cond_5

    invoke-virtual {v13, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p27, :cond_a

    const-string v0, "is_prefetch"

    invoke-virtual {v13, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v1, p19

    if-eqz p19, :cond_6

    const-string v0, "ads_async_prepare_data_bundle"

    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v15, v10, v4, v6, v2}, LX/09KR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v13, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    iget-object v0, v6, LX/09KQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "paging_token"

    invoke-virtual {v6}, LX/09KQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81033600690c9eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "is_organic_head_load"

    move/from16 v1, p28

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_8
    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810177000a05cbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v15}, LX/07rk;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/09KV;->A00(LX/02po;)J

    move-result-wide v0

    const/16 v6, 0x1ff

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    const/16 v6, 0x1ee

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/09KR;->A00()J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    const/16 v6, 0x2cc

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_9
    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move-object/from16 v7, p6

    move-object/from16 v17, p16

    move-object/from16 v18, v4

    move/from16 v19, v8

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v19}, LX/09KR;->A09(LX/06x3;LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/09KS;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x459

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kz;

    const/4 v6, 0x0

    new-instance v0, LX/05ap;

    invoke-direct {v0, v5, v3}, LX/05ap;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v13, v15, v0, v4}, LX/03kz;->A00(LX/06x3;Lcom/instagram/common/session/UserSession;LX/00D4;Ljava/lang/String;)LX/0QAF;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09KS;->A00(LX/0QAF;)V

    move-object/from16 v1, p7

    if-eqz p29, :cond_12

    const-string v0, "is_paf_enabled"

    invoke-virtual {v13, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v11}, LX/09FX;->A03(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_c

    const-string v0, "client_view_state_media_list"

    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v3, p5

    if-eqz p5, :cond_d

    iget-boolean v0, v3, LX/081l;->A0P:Z

    if-ne v0, v2, :cond_d

    const/4 v6, 0x1

    :cond_d
    const-string v0, "is_refresh"

    invoke-virtual {v13, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p5, :cond_e

    iget-object v0, v3, LX/081l;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/081l;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0LHL;->A00:LX/0LHL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0LHL;->A00(LX/081l;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x158

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p33, :cond_f

    const-string v0, "is_surface_exit_signal"

    invoke-virtual {v13, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_f
    move-object/from16 v1, p17

    if-eqz p17, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "friend_lane_host_module"

    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v4}, LX/03Li;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v3, LX/03ma;->A00:LX/03ma;

    const/16 v1, 0x10

    new-instance v0, LX/0787;

    invoke-direct {v0, v13, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v15, v4, v0}, LX/03ma;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iput-boolean v2, v13, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2, v13, v15, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v13}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v1}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Ljava/util/LinkedHashMap;
    .locals 30

    move-object/from16 v28, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->CGf()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_8

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v4, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b88000d4162L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-wide/16 v9, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    if-eqz v0, :cond_6

    if-nez v6, :cond_2

    cmp-long v0, v7, v11

    if-lez v0, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    cmp-long v0, v7, v11

    if-lez v0, :cond_2

    cmp-long v0, p5, v11

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    div-long v5, v7, v0

    cmp-long v0, v5, p5

    const/4 v5, 0x0

    if-gez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    cmp-long v0, v7, v11

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    div-long v9, v7, v0

    :cond_4
    if-nez v5, :cond_8

    :cond_5
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qYC;

    invoke-static {v9, v10}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Niv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Niv;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Niv;->A01:LX/0qYC;

    iput v5, v1, LX/0Niv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    cmp-long v0, v7, v11

    if-lez v0, :cond_7

    const-wide/16 v0, 0x3e8

    div-long v9, v7, v0

    :cond_7
    if-nez v6, :cond_8

    add-int/lit8 v16, v16, 0x1

    cmp-long v0, v9, p5

    if-gtz v0, :cond_5

    :cond_8
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz p7, :cond_11

    move-object/from16 v27, p2

    if-eqz p2, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v14, 0x0

    cmp-long v0, p5, v14

    if-lez v0, :cond_11

    invoke-static {v1}, LX/0JNm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v19, 0x0

    if-eqz p3, :cond_a

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v28, v19

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v9, LX/0Niv;

    iget-object v4, v9, LX/0Niv;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/0Niv;->A01:LX/0qYC;

    invoke-static {v10}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v10}, LX/0qYC;->CGf()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_10

    const-wide/16 v5, 0x3e8

    div-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_2
    invoke-interface {v10}, LX/0qYC;->DHg()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_f

    const-wide/16 v5, 0x3e8

    div-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_3
    iget v0, v9, LX/0Niv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v19

    if-nez v12, :cond_d

    move-object/from16 v21, v0

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v22, v19

    if-nez v12, :cond_e

    move-object/from16 v22, v0

    :cond_e
    const-string v26, "duplicate_ad_insertion_state_ttl_expired"

    move-object/from16 v17, v1

    move-object/from16 v25, v4

    move-object/from16 v29, v28

    invoke-static/range {v17 .. v29}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v12, v11

    goto :goto_1

    :cond_f
    const/16 v24, 0x0

    goto :goto_3

    :cond_10
    const/16 v23, 0x0

    goto :goto_2

    :cond_11
    return-object v2
.end method

.method public final A09(LX/06x3;LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/09KS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v5, "ads/async_ads/"

    const/4 v8, 0x0

    new-instance v4, LX/04Pn;

    move-object/from16 v6, p6

    move/from16 v7, p7

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {p2}, LX/0VXf;->Bsd()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06vp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_0
    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p2}, LX/0VXf;->Bsd()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v2, p5

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0BXB;

    invoke-direct {v0, p2, v4, v2, v1}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/04Ps;

    invoke-direct {v3, v0}, LX/04Ps;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v3, v8}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_0
    :goto_1
    iput-object v3, p4, LX/09KS;->A02:LX/04Ps;

    return-void

    :cond_1
    if-eqz v1, :cond_3

    invoke-static {p2, v5, v2}, LX/04Pp;->A06(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Km;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v4}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2, v5, v2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
