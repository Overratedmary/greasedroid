.class public final LX/04VH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Boolean;

.field public volatile A02:LX/0A4d;

.field public volatile A03:LX/0A4c;

.field public volatile A04:LX/0A4a;

.field public volatile A05:LX/0A4b;

.field public volatile A06:Ljava/lang/Integer;

.field public volatile A07:Ljava/lang/Integer;

.field public volatile A08:Ljava/lang/Integer;

.field public volatile A09:Ljava/lang/Integer;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Ljava/lang/Integer;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:Ljava/lang/Long;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04VH;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04VH;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VH;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/04VH;->A0E:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 27

    const-string v17, "Unable to create thread View Log log"

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/04VH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WN;

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "DirectThreadViewBugReportLog"

    const-string v0, "composer state is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Composer state is null"

    new-instance v1, LX/0DGt;

    invoke-direct {v1, v0}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "direct_composer_mode"

    iget-object v0, v2, LX/04WN;->A02:LX/04WY;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "time_to_feature_limit"

    iget-wide v0, v2, LX/04WN;->A01:J

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "thread_subtype"

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->DhF()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_group"

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->EQK()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v3, LX/04VH;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const/16 v0, 0x599

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v5, v3, LX/04VH;->A03:LX/0A4c;

    if-eqz v5, :cond_2

    const-string v9, "invite_model"

    iget v0, v5, LX/0A4c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4c;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_invited_thread"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4c;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_one_on_one_thread_with_blocked_user"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4c;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_one_on_one_thread_with_restricted_user"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4c;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "is_risky_actor_reaching_out_to_other_user"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v10, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v12, v3, LX/04VH;->A02:LX/0A4d;

    if-eqz v12, :cond_3

    const-string v9, "capabilities"

    iget-wide v5, v12, LX/0A4d;->A00:J

    const/4 v10, 0x2

    invoke-static {v5, v6, v10}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "capabilities_0_binary"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v12, LX/0A4d;->A01:J

    invoke-static {v0, v1, v10}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v12, "capabilities_1_binary"

    new-instance v10, LX/017L;

    invoke-direct {v10, v12, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v5, "capabilities_0"

    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "capabilities_1"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v5, v3, LX/04VH;->A04:LX/0A4a;

    if-eqz v5, :cond_4

    const/16 v0, 0x193c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0A4a;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v6, "is_read_only"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4a;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_in_permissions_inbox"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4a;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_thread_input_enabled"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/0A4a;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v0, "thread_input_mode"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4a;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_interop_thread"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4a;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_public_group_thread"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/0A4a;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "locked_state"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4a;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_stale"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/0A4a;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "audience_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    filled-new-array/range {v18 .. v26}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v5, v3, LX/04VH;->A05:LX/0A4b;

    if-eqz v5, :cond_5

    const-string/jumbo v11, "user_role"

    iget-boolean v0, v5, LX/0A4b;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_admin"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4b;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_moderator"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4b;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_collaborator"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4b;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_invited_moderator"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0A4b;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_invited_collaborator"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/0A4b;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_participants_in_thread"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/0A4b;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "admin_count"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    filled-new-array/range {v18 .. v24}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "recipient_connected_status"

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->CYs()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "business_thread_throttling_type"

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->BFZ()LX/05qT;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "thread_v2_id"

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/04WN;->A05()LX/0NdA;

    move-result-object v0

    invoke-interface {v0}, LX/0NdA;->DqC()LX/03ZE;

    move-result-object v9

    const-string v5, "can_start_blend"

    iget-object v2, v3, LX/04VH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x45

    invoke-virtual {v1, v6, v9, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "can_see_blend_entrypoint"

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v1

    const/16 v0, 0x47

    invoke-virtual {v1, v6, v9, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "is_blend_feature_enabled"

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106b000002264L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v3, LX/04VH;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/04VH;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v3, LX/04VH;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "story_media_fb_id"

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, v3, LX/04VH;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "story_media_ig_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo v0, "threadView_state"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "composer_state"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/04VH;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const-string v1, "placeholder_reason"

    iget-object v0, v3, LX/04VH;->A0A:Ljava/lang/Integer;

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "placeholder_detail_reason"

    iget-object v1, v3, LX/04VH;->A09:Ljava/lang/Integer;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "thread_message_placeholder"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v3, LX/04VH;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-string v1, "media_load_error"

    invoke-static {v0}, LX/0ZDv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v3, LX/04VH;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_load_status_code"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, v3, LX/04VH;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const-string/jumbo v5, "sticker_load_error"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    goto :goto_0

    :cond_c
    const-string v0, "INVALID_HEIGHT"

    goto :goto_1

    :cond_d
    const-string v0, "INVALID_WIDTH"

    goto :goto_1

    :goto_0
    const-string v0, "NULL_URL"

    :goto_1
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v3, LX/04VH;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "enabled"

    const-string v5, "disabled"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    goto :goto_2

    :cond_f
    move-object v1, v6

    goto :goto_3

    :cond_10
    move-object v1, v5

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v1, "not_set"

    :goto_3
    const-string/jumbo v0, "thread_read_receipts_status"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    iget-object v0, v0, LX/02Tv;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    const-string v1, "account_read_receipts_status"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v6, v5

    :cond_11
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v0, "read_receipt_state"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, v3, LX/04VH;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    const-string v5, "cannot_edit_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_4

    :cond_14
    const/4 v0, 0x5

    goto :goto_4

    :cond_15
    const/4 v0, 0x4

    goto :goto_4

    :cond_16
    const/4 v0, 0x3

    goto :goto_4

    :cond_17
    const/4 v0, 0x2

    :goto_4
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_18
    iget-object v0, v3, LX/04VH;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    const-string v1, "cannot_unsend_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_0
    const/16 v0, 0xa

    goto :goto_5

    :pswitch_1
    const/16 v0, 0x9

    goto :goto_5

    :pswitch_2
    const/16 v0, 0x8

    goto :goto_5

    :pswitch_3
    const/4 v0, 0x7

    goto :goto_5

    :pswitch_4
    const/4 v0, 0x6

    goto :goto_5

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_5

    :pswitch_6
    const/4 v0, 0x4

    goto :goto_5

    :pswitch_7
    const/4 v0, 0x3

    goto :goto_5

    :pswitch_8
    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    iget-object v0, v3, LX/04VH;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    const-string v1, "cannot_delete_message_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_9
    const/16 v0, 0xe

    goto :goto_6

    :pswitch_a
    const/16 v0, 0xd

    goto :goto_6

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_6

    :pswitch_c
    const/16 v0, 0xb

    goto :goto_6

    :pswitch_d
    const/16 v0, 0xa

    goto :goto_6

    :pswitch_e
    const/16 v0, 0x9

    goto :goto_6

    :pswitch_f
    const/16 v0, 0x8

    goto :goto_6

    :pswitch_10
    const/4 v0, 0x7

    goto :goto_6

    :pswitch_11
    const/4 v0, 0x6

    goto :goto_6

    :pswitch_12
    const/4 v0, 0x5

    goto :goto_6

    :pswitch_13
    const/4 v0, 0x4

    :goto_6
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1a
    const-string v1, "is_voice_effects_enabled"

    invoke-static {v2}, LX/0Jwv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_ai_themes_entrypoint_enabled"

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ba00001aa1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0DH2;

    invoke-direct {v1, v0}, LX/0DH2;-><init>(Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DirectThreadViewBugReportLog"

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    const-string v1, "DirectThreadViewBugReportLog"

    const-string v0, "Unable to resolve composer state"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Composer state provider threw"

    new-instance v0, LX/0DGt;

    invoke-direct {v0, v1}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x914

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic DMB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DNp()Z
    .locals 3

    iget-object v0, p0, LX/04VH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6e0011411dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectThreadViewBugReportLog"

    return-object v0
.end method
