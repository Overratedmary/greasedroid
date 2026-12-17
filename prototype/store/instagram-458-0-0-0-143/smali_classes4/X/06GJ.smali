.class public final LX/06GJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06GJ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;
    .locals 19

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v2, p1

    if-nez p9, :cond_1

    if-nez p10, :cond_1

    if-nez p11, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0JsP;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0KdS;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v16

    :cond_1
    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    if-eqz p1, :cond_2

    iget-object v11, v2, LX/0JsP;->A03:Ljava/lang/String;

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v5

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v16

    const/16 v17, 0x0

    if-eqz p1, :cond_3

    const/16 v17, 0x1

    :cond_3
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/0Fyk;->A07:LX/0Fyk;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v15, "META_AI_NON_CANONICAL"

    :goto_0
    if-nez p10, :cond_5

    :goto_1
    if-nez p11, :cond_5

    if-eqz p1, :cond_4

    iget-object v1, v2, LX/0JsP;->A05:Ljava/util/List;

    :cond_4
    invoke-static {v1}, LX/0KdS;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v10, p2

    move-object/from16 v13, p5

    move/from16 v18, p7

    invoke-virtual/range {v5 .. v18}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v14

    :cond_6
    invoke-static {v3}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p10, :cond_7

    const-string v15, "NON_META_AI_CANONICAL"

    goto :goto_1

    :cond_7
    const-string v15, "META_AI_CANONICAL"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)Ljava/lang/String;
    .locals 21

    move-object/from16 v11, p2

    move-object/from16 v18, p5

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-nez p8, :cond_0

    if-nez p9, :cond_0

    invoke-static/range {p6 .. p6}, LX/0KdS;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p10, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v4

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/0Fyk;->A07:LX/0Fyk;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v14, "META_AI_NON_CANONICAL"

    :goto_0
    if-nez p9, :cond_1

    :goto_1
    invoke-static/range {p6 .. p6}, LX/0KdS;->A02(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p10, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object v9, v7

    move-object v15, v7

    invoke-virtual/range {v4 .. v17}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p8, :cond_2

    sget-object v7, LX/0iQ7;->A02:LX/0iQ7;

    :goto_2
    new-instance v1, LX/06BS;

    invoke-direct {v1, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v15, LX/0GYl;->A06:LX/0GYl;

    move-object/from16 v19, p4

    move-object v14, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v20}, LX/06BS;->A09(LX/0GYl;LX/0iQ7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x1402f

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzg;

    const-string v1, "ai_thread_text_message_sent"

    invoke-virtual {v2, v1}, LX/0Hzg;->A0C(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A04(Ljava/lang/Integer;)V

    return-object v13

    :cond_2
    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p9, :cond_4

    const-string v14, "NON_META_AI_CANONICAL"

    goto :goto_1

    :cond_4
    const-string v14, "META_AI_CANONICAL"

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0NdA;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x24f01987

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    iget-object v4, p0, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830464000101b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "igd_thread_id"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "entrypoint"

    const-string v0, "ig_direct"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "creation_session_id"

    iget-object v1, p0, LX/06GJ;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "qe_variant"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "com.bloks.www.bloks.imagine_create.bottomsheet"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const/16 v0, 0x10

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    invoke-virtual {v2, p1, v1}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_2
    return-void
.end method

.method public final A03(LX/02kA;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    if-eqz p5, :cond_2

    const-string v0, "core_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "explore_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "igd_universal_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0GYl;->A0Q:LX/0GYl;

    :goto_0
    xor-int/lit8 v1, p6, 0x1

    new-instance v0, LX/0qmC;

    invoke-direct {v0, v2, p2, p4, v1}, LX/0qmC;-><init>(LX/0GYl;Ljava/lang/String;II)V

    invoke-static {p1, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0GYl;->A0P:LX/0GYl;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0GYl;->A0B:LX/0GYl;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0GYl;->A0R:LX/0GYl;

    goto :goto_0
.end method

.method public final A04(LX/0NdA;Ljava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LX/06GJ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hKx;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKx;

    move-result-object v5

    iget-object v4, p0, LX/06GJ;->A00:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0hKx;->A00:LX/02kA;

    const-string v1, "gen_ai_imagine_create_ig_mobile_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "imagine_button_impression"

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0hKx;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method
