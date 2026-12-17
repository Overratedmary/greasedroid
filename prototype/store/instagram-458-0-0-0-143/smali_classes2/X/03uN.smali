.class public final LX/03uN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Q9e;

.field public static final A01:LX/03uN;

.field public static final A02:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/03uN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03uN;->A01:LX/03uN;

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/03uN;->A02:LX/1aA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 13

    sget-object v0, LX/0Vxx;->A04:LX/0aL2;

    const/4 v7, 0x0

    new-instance v11, LX/0PPK;

    move-object v12, p0

    move-object p0, p1

    move-object p1, p2

    move-object/from16 p2, p3

    move-object/from16 p3, p5

    invoke-direct/range {v11 .. v16}, LX/0PPK;-><init>(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v11}, LX/0aL2;->A00(LX/07Dc;Lkotlin/jvm/functions/Function0;)LX/0Vxx;

    move-result-object v4

    iget-object v0, v4, LX/0dyp;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/03hA;->A03()Z

    move-result v9

    const/4 v8, 0x1

    if-eqz p9, :cond_6

    sget-object v3, LX/0L6J;->A0B:LX/0L6J;

    const/4 v2, 0x0

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v5, v3, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v3, "preference_location_services_requested_count"

    invoke-interface {v5, v3, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v3, 0x2

    if-lt v5, v3, :cond_1

    const/4 v8, 0x0

    :cond_1
    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0VJu;->A00:LX/0VJu;

    invoke-virtual {v5, v3, p0}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v5

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v3, "dynamic_onboarding/get_steps/"

    iput-object v3, v5, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v3, LX/02uj;->A03:LX/02uj;

    iput-object v3, v5, LX/06x3;->A08:LX/02uj;

    const-string v3, "is_ci"

    move/from16 v10, p6

    invoke-virtual {v5, v3, v10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v3, "fb_connected"

    move/from16 v10, p7

    invoke-virtual {v5, v3, v10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v11, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v11, v12}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "guid"

    invoke-virtual {v5, v3, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x92e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "network_type"

    invoke-static {v12}, LX/03ul;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v3

    invoke-static {v3}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v3

    invoke-static {v3}, LX/03ul;->A0A(LX/04a1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v10, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fb_installed"

    invoke-virtual {v5, v3, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v3, "tos_accepted"

    move/from16 v9, p8

    invoke-virtual {v5, v3, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v9, "progress_state"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v3, "start"

    :goto_1
    invoke-virtual {v5, v9, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v3}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "waterfall_id"

    invoke-virtual {v5, v3, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x15ee

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v2, 0x4115db000d78aaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-string v2, "is_fresh_start_nux_eligible"

    invoke-virtual {v5, v2, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "timezone_offset"

    invoke-virtual {v5, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_eligible_for_location_services"

    invoke-virtual {v5, v2, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "is_first_session"

    invoke-virtual {v5, v2, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "completed_sessionless_nux"

    move/from16 v3, p10

    invoke-virtual {v5, v2, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v3

    sget-object v2, LX/02ka;->A0V:LX/02ka;

    invoke-virtual {v3, v2}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "phone_id"

    invoke-virtual {v5, v2, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "seen_steps"

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AaS;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const/16 v2, 0xcec

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LX/0AaS;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v3, "value"

    iget v2, v10, LX/0AaS;->A00:I

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "stepName"

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const-string/jumbo v3, "prefetch"

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/0NKH;->A00:LX/0NKH;

    invoke-virtual {v2, p0}, LX/0NKH;->A00(LX/07Dc;)Z

    move-result v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "locale"

    invoke-virtual {v5, v2, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "reg_flow_taken"

    sget-object v2, LX/0L6J;->A0B:LX/0L6J;

    if-eq v2, p1, :cond_8

    iget-object v2, p1, LX/0L6J;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/06x3;->A0V:Z

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    new-instance v2, LX/0VGL;

    invoke-direct {v2, p0, v4, v0, v1}, LX/0VGL;-><init>(LX/07Dc;LX/0Vxx;J)V

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x512c8d53

    invoke-static {v3, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :cond_8
    if-nez p2, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v2, :cond_a

    const/16 v2, 0x2ef

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v2, :cond_b

    const-string v2, "email"

    goto :goto_3

    :cond_b
    const-string/jumbo v2, "phone"

    goto :goto_3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0lne;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 22

    const/4 v12, 0x0

    new-instance v5, LX/0fyl;

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0fyl;-><init>(Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move/from16 p1, p12

    if-eqz p12, :cond_0

    const/4 v4, 0x1

    iget-object v0, v5, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v2, v5, LX/0fyl;->A0C:LX/0Gpm;

    sget-object v0, LX/0fyl;->A0D:[LX/0Ngz;

    aget-object v1, v0, v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    sget-object v1, LX/0QXx;->A00:LX/0QXx;

    invoke-static {v6}, LX/0QXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    sget-object v0, LX/0QSN;->A00:LX/0QSN;

    invoke-virtual {v0, v6}, LX/0QSN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v13, v6}, LX/0QXx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p6

    if-eq v0, v1, :cond_2

    invoke-virtual {v5}, LX/0fyl;->EOg()Z

    move-result v20

    iget-object v0, v5, LX/0fyl;->A04:Ljava/lang/String;

    const/16 v21, 0x1

    move/from16 p0, p10

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v13 .. v23}, LX/03uN;->A00(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :cond_2
    sget-object v2, LX/0Vxx;->A04:LX/0aL2;

    const/4 v1, 0x2

    new-instance v0, LX/0C3W;

    invoke-direct {v0, v5, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, LX/0aL2;->A00(LX/07Dc;Lkotlin/jvm/functions/Function0;)LX/0Vxx;

    move-result-object v2

    invoke-virtual {v5}, LX/0fyl;->Cve()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0, v1}, LX/0lsi;->HTi(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0fyl;->Cvf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0, v1}, LX/0lsi;->HTj(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0dyp;->A05:Ljava/util/Set;

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-virtual {v2, v0}, LX/0Vxx;->A06(LX/0lsi;)V

    move-object/from16 v1, p2

    move/from16 v0, p11

    invoke-virtual {v1, v13, v6, v7, v0}, LX/03uN;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L6J;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0L6J;Ljava/util/List;Z)V
    .locals 15

    move-object/from16 v3, p4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0fyl;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move/from16 v11, p5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/0fyl;-><init>(Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v2, LX/0Vxx;->A04:LX/0aL2;

    const/4 v1, 0x3

    new-instance v0, LX/0C3W;

    invoke-direct {v0, v4, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/0aL2;->A00(LX/07Dc;Lkotlin/jvm/functions/Function0;)LX/0Vxx;

    move-result-object v2

    invoke-static {v4, v3}, LX/0Vyh;->A00(LX/0lsi;Ljava/util/List;)LX/0Vyh;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0dyp;->A04(LX/0apL;Z)V

    move-object/from16 v0, p2

    invoke-virtual {v0, p0, v5, v6, v12}, LX/03uN;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L6J;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v6}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/16 v1, 0x21

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810d1900064a6aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d1900024a67L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_push_permission_requested_count"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x2

    if-lt v2, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {p0, v6}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 6

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8111a90000641bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    if-nez v1, :cond_3

    return v4

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    :cond_3
    return v5
.end method


# virtual methods
.method public final A05()LX/0Q9e;
    .locals 1

    sget-object v0, LX/03uN;->A00:LX/0Q9e;

    if-nez v0, :cond_0

    new-instance v0, LX/0Q9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03uN;->A00:LX/0Q9e;

    :cond_0
    return-object v0
.end method

.method public final A06(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e50006238aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03uO;->A01:LX/0Gpm;

    sget-object v0, LX/03uO;->A02:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    invoke-static {p3, p4}, LX/03uN;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/03uN;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {p2, p3}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/01RS;

    invoke-direct {v0, p1, p2, p3}, LX/01RS;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p3, v0, v2, v1}, LX/01RT;->A00(Lcom/instagram/common/session/UserSession;LX/01RS;ZZ)V

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03uO;->A00(LX/02po;J)V

    :cond_1
    return-void
.end method

.method public final A07(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
    .locals 11

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v0, p1

    if-eqz p1, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, LX/03uN;->A00(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :cond_0
    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lne;LX/0L6J;ZZ)V
    .locals 13

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p0

    move-object/from16 v3, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v0 .. v12}, LX/03uN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0lne;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L6J;Z)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Vxx;->A04:LX/0aL2;

    const/16 v1, 0xc

    new-instance v0, LX/0C7B;

    invoke-direct {v0, p3, p2, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0aL2;->A00(LX/07Dc;Lkotlin/jvm/functions/Function0;)LX/0Vxx;

    move-result-object v0

    iget-object v0, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->CEO()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0akW;->A00:LX/0akW;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    sput-object v3, LX/0akW;->A01:Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    sget-object v2, LX/03uN;->A02:LX/1aA8;

    const/4 v0, 0x3

    new-instance v1, LX/0D8X;

    invoke-direct {v1, p2, v5, v3, v0}, LX/0D8X;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/0L6J;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz p4, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    const v1, 0x7f010029

    const v0, 0x7f01002c

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method
