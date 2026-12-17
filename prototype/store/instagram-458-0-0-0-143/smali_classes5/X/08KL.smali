.class public final LX/08KL;
.super LX/0JSm;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Tnm;

.field public final A04:LX/0rbt;


# direct methods
.method public constructor <init>(LX/0Tnm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 2

    invoke-direct {p0}, LX/0JSm;-><init>()V

    iput-object p3, p0, LX/08KL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08KL;->A04:LX/0rbt;

    iput-object p2, p0, LX/08KL;->A00:LX/0C6e;

    iput-object p1, p0, LX/08KL;->A03:LX/0Tnm;

    const/16 v1, 0x39

    new-instance v0, LX/0HIK;

    invoke-direct {v0, p0, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08KL;->A02:LX/0VUU;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x58ce8ad4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x1d60bb0a    # -1.4690007E21f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A0E(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final B1D()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06IN;->A07:LX/06IN;

    invoke-virtual {p0, v0}, LX/0JSm;->A0G(LX/06IN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ElJ()V
    .locals 39

    move-object/from16 v5, p0

    iget-object v0, v5, LX/08KL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kA;

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v8

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v6, v5, LX/08KL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ig_userid"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v7, LX/06IN;->A07:LX/06IN;

    invoke-virtual {v5, v7}, LX/0JSm;->A0G(LX/06IN;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "afi_id"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "afi_type"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0JSm;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ads_category"

    invoke-direct {v5}, LX/08KL;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_mid_scene_shown"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JSm;->A02:LX/0APS;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0APS;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_social_context_shown"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "view_visible_percentage"

    const-string v3, ""

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v10, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v8, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "main_question"

    const-string v0, "question_id"

    invoke-virtual {v8, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/08KL;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v8, v3}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811124000061e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v5}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v2

    invoke-virtual {v5}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A07()LX/08Yv;

    move-result-object v1

    instance-of v0, v1, LX/06jL;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, LX/06jL;

    :cond_2
    const/4 v8, 0x0

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v7, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v3

    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v3, v6, v0, v8, v8}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v2

    iget-object v1, v5, LX/08KL;->A03:LX/0Tnm;

    sget-object v0, LX/04qf;->A0N:LX/04qf;

    new-instance v7, LX/07H6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v7 .. v38}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v1, v7, v0, v3, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto/16 :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public final Enb(Ljava/lang/String;)V
    .locals 45

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/08KL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kA;

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_3

    const-string v1, "ads_category"

    invoke-direct {v12}, LX/08KL;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mid_scene_shown"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0JSm;->A02:LX/0APS;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0APS;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "view_visible_percentage"

    const-string v3, ""

    move-object/from16 v24, v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    sget-object v13, LX/06IN;->A07:LX/06IN;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v4, v12, LX/08KL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "ig_userid"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v13}, LX/0JSm;->A0G(LX/06IN;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "afi_id"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "afi_type"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0JSm;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/06ua;->A2M(Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "main_question"

    const-string v0, "question_id"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v5, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "global_position"

    invoke-virtual {v5, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/08KL;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v5, v3}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    sget-object v5, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v3

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A07()LX/08Yv;

    move-result-object v15

    instance-of v0, v15, LX/06jL;

    if-eqz v0, :cond_2

    move-object v14, v15

    check-cast v14, LX/06jL;

    :cond_2
    const/4 v15, 0x0

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v5, v3, v14, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v5

    invoke-static {v4}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v5, v4, v0, v15, v15}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v4

    iget-object v3, v12, LX/08KL;->A03:LX/0Tnm;

    sget-object v0, LX/04qf;->A09:LX/04qf;

    invoke-virtual {v12, v13}, LX/0JSm;->A0G(LX/06IN;)Ljava/lang/String;

    move-result-object v27

    iget-object v12, v12, LX/0JSm;->A04:Ljava/lang/String;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0lIA;

    move-object/from16 v25, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-wide/from16 v34, v1

    invoke-direct/range {v25 .. v35}, LX/0lIA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v13, LX/07H6;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v24

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v10

    move/from16 v44, v10

    invoke-direct/range {v13 .. v44}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v3, v13, v0, v5, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public final EpQ(J)V
    .locals 0

    return-void
.end method

.method public final Epa(Ljava/lang/String;)V
    .locals 45

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/08KL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kA;

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_3

    const-string v1, "ads_category"

    invoke-direct {v12}, LX/08KL;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mid_scene_shown"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0JSm;->A02:LX/0APS;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0APS;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "view_visible_percentage"

    const-string v3, ""

    move-object/from16 v24, v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    sget-object v13, LX/06IN;->A07:LX/06IN;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v4, v12, LX/08KL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "ig_userid"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v13}, LX/0JSm;->A0G(LX/06IN;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "afi_id"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "afi_type"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0JSm;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/06ua;->A2M(Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "main_question"

    const-string v0, "question_id"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v5, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "global_position"

    invoke-virtual {v5, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/08KL;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v5, v3}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    sget-object v5, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v3

    invoke-virtual {v12}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A07()LX/08Yv;

    move-result-object v15

    instance-of v0, v15, LX/06jL;

    if-eqz v0, :cond_2

    move-object v14, v15

    check-cast v14, LX/06jL;

    :cond_2
    const/4 v15, 0x0

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v5, v3, v14, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v5

    invoke-static {v4}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v5, v4, v0, v15, v15}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v4

    iget-object v3, v12, LX/08KL;->A03:LX/0Tnm;

    sget-object v0, LX/04qf;->A09:LX/04qf;

    invoke-virtual {v12, v13}, LX/0JSm;->A0G(LX/06IN;)Ljava/lang/String;

    move-result-object v27

    iget-object v12, v12, LX/0JSm;->A04:Ljava/lang/String;

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0lIA;

    move-object/from16 v25, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-wide/from16 v34, v1

    invoke-direct/range {v25 .. v35}, LX/0lIA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v13, LX/07H6;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v24

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v10

    move/from16 v44, v10

    invoke-direct/range {v13 .. v44}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v3, v13, v0, v5, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v0, v14

    goto/16 :goto_0
.end method
