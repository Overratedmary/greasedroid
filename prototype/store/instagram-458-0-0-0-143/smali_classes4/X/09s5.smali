.class public final LX/09s5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09s5;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/Integer;)Ljava/util/HashMap;
    .locals 9

    iget-object v5, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    invoke-interface {p2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {p2}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JL;

    iget-object v1, v0, LX/08JL;->A01:LX/07Kt;

    sget-object v0, LX/07Kt;->A04:LX/07Kt;

    if-ne v1, v0, :cond_1

    const-string v0, "appointment_booked"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/07Kt;->A0G:LX/07Kt;

    const-string v7, "order_placed"

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Kt;->A0I:LX/07Kt;

    if-ne v1, v0, :cond_2

    const-string v0, "payment_received"

    goto :goto_2

    :cond_2
    sget-object v0, LX/07Kt;->A0H:LX/07Kt;

    if-ne v1, v0, :cond_3

    const-string v0, "order_shipped"

    goto :goto_2

    :cond_3
    sget-object v0, LX/07Kt;->A0F:LX/07Kt;

    const-string v2, "lead"

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07Kt;->A0E:LX/07Kt;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/07Kt;->A0C:LX/07Kt;

    if-ne v1, v0, :cond_5

    const-string v0, "follow_up"

    goto :goto_2

    :cond_5
    sget-object v0, LX/07Kt;->A0B:LX/07Kt;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Kt;->A09:LX/07Kt;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07Kt;->A03:LX/07Kt;

    if-ne v1, v0, :cond_6

    const-string v0, "ad_inquiry"

    goto :goto_2

    :cond_6
    sget-object v0, LX/07Kt;->A0O:LX/07Kt;

    if-ne v1, v0, :cond_7

    const-string/jumbo v0, "website_ads"

    goto :goto_2

    :cond_7
    sget-object v0, LX/07Kt;->A0K:LX/07Kt;

    const-string v7, "priority"

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Kt;->A0A:LX/07Kt;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Kt;->A0D:LX/07Kt;

    if-ne v1, v0, :cond_8

    const-string v0, "high_intent"

    goto :goto_2

    :cond_8
    sget-object v0, LX/07Kt;->A06:LX/07Kt;

    if-ne v1, v0, :cond_9

    const-string v0, "business"

    goto :goto_2

    :cond_9
    sget-object v0, LX/07Kt;->A08:LX/07Kt;

    if-ne v1, v0, :cond_a

    const-string v0, "creator"

    goto :goto_2

    :cond_a
    sget-object v0, LX/07Kt;->A0L:LX/07Kt;

    if-ne v1, v0, :cond_0

    const-string v0, "responsive"

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    move-object v4, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {p2}, LX/0Nbj;->CLu()LX/05pE;

    move-result-object v2

    invoke-static {p0, p1}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    new-instance v0, LX/01R1;

    invoke-direct {v0, p1, v2, p2, v1}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    invoke-virtual {v0}, LX/01R1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "flag"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v0, "seller_id"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "buyer_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "labels_as_string"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entry_point"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string/jumbo v0, "thread_view"

    :goto_3
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_10
    const-string/jumbo v0, "tas_upsell"

    goto :goto_3

    :cond_11
    const-string v0, "inbox_action_sheet"

    goto :goto_3

    :cond_12
    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 4

    const-string v0, "com.bloks.www.biig.tas.label.selection"

    invoke-static {v0, p2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, p1}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0lyo;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;

    move-result-object v3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cd800024921L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p1}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    :cond_0
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09s5;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/Integer;)V
    .locals 28

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    invoke-static {v8, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    invoke-static {v9, v8, v0, v7}, LX/09s5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "buyer_id"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const-string v22, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v22

    :cond_0
    const-string/jumbo v0, "seller_id"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v22, v0

    :cond_1
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/09p5;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9, v8, v5}, LX/09s5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const/4 v2, 0x0

    sget-object v1, LX/09p5;->A00:LX/0Gpm;

    sget-object v0, LX/09p5;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :goto_0
    new-instance v2, LX/069R;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v8}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v18, LX/0Aj3;->A02:LX/0Aj3;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v19, LX/0Aj4;->A03:LX/0Aj4;

    :goto_1
    const/16 v17, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    invoke-static/range {v17 .. v22}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v19, LX/0Aj4;->A09:LX/0Aj4;

    goto :goto_1

    :cond_4
    sget-object v19, LX/0Aj4;->A06:LX/0Aj4;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_6

    invoke-static {v9, v8, v5}, LX/09s5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_8

    const-string v4, "IG_TAS_SCREEN_IN_THREAD_LIST"

    :goto_2
    const v0, 0x2002b

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDE;

    const/16 v24, 0x29

    new-instance v15, LX/0qiq;

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v28}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v14, 0x5

    sget-object v2, LX/0A7c;->A00:LX/0A7c;

    iget-object v1, v3, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v6}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IG_TAS_SCREEN_IN_THREAD_LIST"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v6}, LX/0A7c;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v15}, LX/0qiq;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const-string v4, "IG_TAS_SCREEN_IN_THREAD"

    goto :goto_2

    :cond_9
    const v0, 0x58019

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aHi;

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const-string v0, "include_consumer_status"

    invoke-virtual {v13, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "include_resurfacing_status"

    invoke-virtual {v13, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "ignore_business_opt_in_status"

    invoke-virtual {v13, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "business_ig_id"

    invoke-virtual {v13, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/0Dx6;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v11}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    new-instance v11, LX/0jk5;

    move-object/from16 v17, v4

    move/from16 v18, v6

    move-object v14, v5

    move-object v12, v9

    move-object v13, v3

    invoke-direct/range {v11 .. v18}, LX/0jk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x34

    new-instance v1, LX/0clt;

    invoke-direct {v1, v15, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v10, v1, v11, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0
.end method
