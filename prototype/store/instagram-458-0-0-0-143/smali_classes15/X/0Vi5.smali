.class public final LX/0Vi5;
.super LX/0asZ;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxCalControllerImpl"


# instance fields
.field public A00:LX/01zy;

.field public A01:LX/0eaz;

.field public A02:LX/0lra;

.field public A03:Ljava/lang/String;

.field public A04:LX/0YuZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0Vi5;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Vi5;->A06:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "ig_fb_profile_pic_homepage"

    const-string v0, "igpc_blocking_interstitial"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Vi5;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Vi5;)Ljava/lang/String;
    .locals 6

    iget-object v5, p1, LX/0Vi5;->A04:LX/0YuZ;

    const/4 v4, 0x0

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    sget-object v1, LX/0Vi5;->A06:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v5, :cond_1

    const-string v0, "WHATSAPP"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "FACEBOOK"

    goto :goto_0
.end method

.method public static final A01(LX/0Vi5;Z)Ljava/util/HashMap;
    .locals 25

    sget-object v4, LX/02zV;->A00:LX/02zV;

    new-instance v3, LX/05vO;

    invoke-direct {v3, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v1, "flow"

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0asZ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_event"

    const-string v0, "linking_flow_initiated"

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cds_client_value"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    const/4 v9, 0x1

    if-eqz p1, :cond_0

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    :cond_0
    iget-object v5, v8, LX/0asZ;->A07:LX/01za;

    instance-of v2, v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v2, :cond_2d

    move-object v13, v5

    check-cast v13, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v1, v8, LX/0asZ;->A05:Ljava/lang/String;

    if-eqz v13, :cond_2c

    invoke-static {v13}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v0, v0, LX/05B9;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v17

    :cond_1
    const/16 v0, 0x38

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v8, LX/0Vi5;->A04:LX/0YuZ;

    const-string v7, "account_type"

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0YuZ;->A01:Ljava/lang/String;

    const-string v0, "wa_encrypted_auth_proof"

    invoke-virtual {v3, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Vi5;->A04:LX/0YuZ;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0YuZ;->A00:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x33c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v7, v0, v1}, LX/05vO;->A0M(Ljava/lang/String;J)V

    iget-object v0, v8, LX/0Vi5;->A04:LX/0YuZ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0YuZ;->A02:Z

    if-ne v0, v9, :cond_3

    const-string v0, "is_contextual_link_steal"

    invoke-virtual {v3, v0, v9}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    new-instance v2, LX/05vO;

    invoke-direct {v2, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v3, v0}, LX/05vO;->A0K(LX/01ZH;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v12, v8, LX/0asZ;->A06:Ljava/util/List;

    iget-object v1, v8, LX/0asZ;->A05:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    sget-object v0, LX/0Zvj;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8115f300017939L

    :goto_3
    sget-object v11, LX/02ny;->A05:LX/02ny;

    invoke-static {v11, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810295004109e0L

    invoke-static {v11, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    new-instance v11, LX/09CK;

    invoke-direct {v11, v4}, LX/09CK;-><init>(LX/02zV;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/0DB1;->A00:LX/0DB1;

    :goto_5
    iget-object v0, v11, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v1

    goto :goto_5

    :cond_7
    const-wide v0, 0x810295004009dfL

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :cond_9
    const-string v0, "opaque_verified_native_auth_data"

    invoke-virtual {v3, v11, v0}, LX/05vO;->A0K(LX/01ZH;Ljava/lang/String;)V

    iget-object v10, v8, LX/0asZ;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0asZ;->A05:Ljava/lang/String;

    move-object/from16 p1, v0

    if-eqz v2, :cond_c

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_c

    iget-object v0, v8, LX/0asZ;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_a
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810f030000542cL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Vi5;->A05:Ljava/util/List;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v11, "Facebook"

    const-string v9, "Messenger"

    invoke-static {v11, v9}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x15

    new-instance v13, LX/0T14;

    invoke-direct {v13, v5, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0Vi5;->A00:LX/01zy;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x82046b00050b0eL

    invoke-static {v12, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v24

    sget-object v18, LX/04FG;->A05:LX/04FG;

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v1, "native_auth_token_experiment_group"

    const v0, 0x1a831d00

    if-eqz v10, :cond_d

    const-string v2, "targeted_upsell"

    invoke-virtual {v8, v0, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_b
    :goto_6
    move-object v6, v12

    :cond_c
    :goto_7
    const-string v0, "native_auth_data"

    invoke-virtual {v3, v6, v0}, LX/05vO;->A0K(LX/01ZH;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_d
    const-string v10, "native_auth_attempted"

    invoke-virtual {v8, v0, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v22, v17

    move-object/from16 v23, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, p1

    invoke-static/range {v18 .. v23}, LX/0QWh;->A02(LX/04FG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0QWh;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v23

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v25}, LX/0QWh;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dAN;Ljava/lang/String;Ljava/util/Set;J)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_e
    const-string v2, "evergreen_entry_point"

    invoke-virtual {v8, v0, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "native_auth_error"

    :goto_9
    invoke-virtual {v8, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v23, v13

    move-object/from16 v20, v1

    move-object/from16 v21, p1

    invoke-static/range {v18 .. v23}, LX/0QWh;->A02(LX/04FG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    const-string v5, "app_source"

    const-string v2, "account_source"

    new-instance v12, LX/09CK;

    invoke-direct {v12, v4}, LX/09CK;-><init>(LX/02zV;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/util/Map;

    :goto_b
    new-instance v8, LX/05vO;

    invoke-direct {v8, v4}, LX/05vO;-><init>(LX/02zV;)V

    if-eqz v1, :cond_17

    :try_start_0
    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x74a1e35e

    if-eq v13, v0, :cond_16

    const v0, 0x33927e6d

    if-eq v13, v0, :cond_15

    const v0, 0x410e120c

    if-eq v13, v0, :cond_10

    const v0, 0x4c4873f9    # 5.2547556E7f

    if-ne v13, v0, :cond_f

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v5, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v13

    const/4 v10, 0x0

    const v0, 0x217bfee6

    if-eq v13, v0, :cond_12

    const v0, 0x21d8daf3

    if-eq v13, v0, :cond_11

    const v0, 0x792b2792

    if-ne v13, v0, :cond_14

    const-string v0, "Instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_13

    goto :goto_e

    :cond_11
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_e

    :cond_12
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_d
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    :goto_e
    const/4 v10, -0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v2, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const-string v0, "auth_token"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "access_token"

    invoke-virtual {v8, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    invoke-virtual {v12, v8}, LX/09CK;->A0H(LX/01ZH;)V

    goto/16 :goto_a

    :cond_18
    move-object v1, v6

    goto/16 :goto_b

    :cond_19
    const-string v1, "native_auth_success"

    goto/16 :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v12, v6

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "native_auth_token_experiment_group"

    const v8, 0x1a831d00

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    const-string v1, "prefetched_tokens_empty"

    const-string v0, "true"

    invoke-virtual {v10, v8, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    sget-object v1, LX/0Zvj;->A01:Ljava/util/Set;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x8115f300017939L

    :goto_f
    sget-object v10, LX/02ny;->A05:LX/02ny;

    invoke-static {v10, v14, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :cond_1b
    const-string v0, "targeted_upsell"

    invoke-virtual {v11, v8, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1c
    const-wide v0, 0x810295004009dfL

    goto :goto_f

    :cond_1d
    sget-object v1, LX/0Zvj;->A00:Ljava/util/List;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "evergreen_entry_point"

    invoke-virtual {v11, v8, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "native_auth_success"

    const-string v15, "native_auth_source"

    const-string v14, "native_auth_attempted"

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    sget-object v10, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x810295003b09dbL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v16

    const-wide v0, 0x810295003c09dcL

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v16, :cond_2a

    if-nez v0, :cond_2a

    :cond_1e
    invoke-virtual {v11, v8, v14}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v15, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, p1

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v18, LX/0Bob;->A00:LX/0Bob;

    const-string v22, "Facebook"

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, LX/0Bob;->A0I(Landroid/content/Context;Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v5, v10, v6, v6}, LX/0Bob;->A06(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v11, v8, v13}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object v8, v6

    move-object v9, v5

    move-object v10, v13

    move-object/from16 v11, p1

    move-object v12, v6

    move-object/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    const-string v5, "app_source"

    const-string v2, "account_source"

    new-instance v12, LX/09CK;

    invoke-direct {v12, v4}, LX/09CK;-><init>(LX/02zV;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/util/Map;

    :goto_12
    new-instance v8, LX/05vO;

    invoke-direct {v8, v4}, LX/05vO;-><init>(LX/02zV;)V

    if-eqz v1, :cond_27

    :try_start_1
    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x74a1e35e

    if-eq v9, v0, :cond_26

    const v0, 0x33927e6d

    if-eq v9, v0, :cond_25

    const v0, 0x410e120c

    if-eq v9, v0, :cond_20

    const v0, 0x4c4873f9    # 5.2547556E7f

    if-ne v9, v0, :cond_1f

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v5, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v10

    const/4 v9, 0x0

    const v0, 0x217bfee6

    if-eq v10, v0, :cond_22

    const v0, 0x21d8daf3

    if-eq v10, v0, :cond_21

    const v0, 0x792b2792

    if-ne v10, v0, :cond_24

    const-string v0, "Instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_23

    goto :goto_15

    :cond_21
    const-string v0, "Messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_15

    :cond_22
    const-string v0, "Facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    :goto_14
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_24
    :goto_15
    const/4 v9, -0x1

    goto :goto_14

    :cond_25
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v2, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    const-string v0, "auth_token"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "access_token"

    invoke-virtual {v8, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_27
    invoke-virtual {v12, v8}, LX/09CK;->A0H(LX/01ZH;)V

    goto/16 :goto_11

    :cond_28
    move-object v1, v6

    goto/16 :goto_12

    :cond_29
    const-string v0, "native_auth_error"

    invoke-virtual {v11, v8, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object v8, v6

    move-object v9, v5

    move-object v10, v0

    move-object/from16 v11, p1

    move-object v12, v6

    move-object/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2a
    new-instance v1, LX/0T4E;

    invoke-direct {v1, v5, v9}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eai;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eai;

    invoke-virtual {v0}, LX/0eai;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "native_auth_warm_hit"

    invoke-virtual {v11, v8, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "warm"

    invoke-virtual {v11, v8, v15, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v14}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, p1

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v13}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object v8, v6

    move-object v9, v5

    move-object v10, v13

    move-object/from16 v11, p1

    move-object v12, v6

    move-object/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :catch_1
    move-object v12, v6

    goto/16 :goto_6

    :cond_2b
    iget-object v2, v8, LX/0asZ;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_c

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_a

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v17, v6

    goto/16 :goto_1

    :cond_2d
    move-object v13, v6

    goto/16 :goto_0
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lht;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lht;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0asZ;->A04:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_0
    iget-object v0, v5, LX/0Vi5;->A04:LX/0YuZ;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0YuZ;->A02:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v9, LX/0aH9;

    invoke-direct {v9, v2, v5, v1}, LX/0aH9;-><init>(Landroid/app/Activity;LX/0Vi5;Z)V

    iget-object v0, v5, LX/0Vi5;->A04:LX/0YuZ;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0asZ;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0asZ;->A06:Ljava/util/List;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0lhv;->A03:LX/0YDz;

    const/4 v6, 0x0

    if-eqz v13, :cond_3

    iget-object v0, v13, LX/0YDz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v6, v4, LX/0lhv;->A03:LX/0YDz;

    iget-object v5, v13, LX/0YDz;->A04:LX/0eA8;

    iget-boolean v0, v13, LX/0YDz;->A05:Z

    const-string v10, "used_ready"

    const-string v8, "used_in_flight"

    if-eqz v0, :cond_5

    const-string v11, "unsupported_activity"

    :cond_2
    :goto_0
    iget-object v2, v4, LX/0lht;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "linking_screen_prefetch"

    invoke-virtual {v2, v1, v0, v11}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0eA8;->A01()V

    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lhv;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_3

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lhv;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_3

    :cond_5
    iget-object v1, v5, LX/0eA8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v11, "failed"

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v13, LX/0YDz;->A00:J

    cmp-long v11, v14, v0

    if-ltz v11, :cond_7

    const-string v11, "expired"

    goto :goto_0

    :cond_7
    iget-object v0, v13, LX/0YDz;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    const-string v11, "other_activity"

    goto :goto_0

    :cond_8
    iget-object v0, v13, LX/0YDz;->A03:Ljava/util/List;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v11, "other_tokens"

    goto :goto_0

    :cond_9
    iget-object v1, v5, LX/0eA8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v10

    if-ne v1, v0, :cond_2

    move-object v11, v8

    goto :goto_0

    :cond_a
    iget-object v2, v5, LX/0asZ;->A00:Landroid/app/Activity;

    if-nez v2, :cond_0

    return v7

    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v0, v0, LX/0aH9;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0lhv;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/0lhv;->A04()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0lhv;->A02:Ljava/lang/ref/WeakReference;

    iget-object v5, v4, LX/0lht;->A02:LX/0eaz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v4}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v2, v0, LX/0aH9;->A03:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    const-string v2, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :goto_2
    :try_start_3
    invoke-virtual {v4}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v1, v0, LX/0aH9;->A02:Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_3
    :try_start_4
    invoke-virtual {v4}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v0, v0, LX/0aH9;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0lhv;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/0lhv;->A04()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0lhv;->A02:Ljava/lang/ref/WeakReference;

    iget-object v8, v4, LX/0lht;->A02:LX/0eaz;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual {v4}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v2, v0, LX/0aH9;->A03:Ljava/lang/String;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    :try_start_6
    const-string v2, ""
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_4
    :try_start_7
    invoke-virtual {v4}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v1, v0, LX/0aH9;->A02:Ljava/lang/String;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    :try_start_8
    const-string v1, ""

    :goto_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v1}, LX/0eaz;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v5, LX/0eA8;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v4}, LX/0YxZ;->A02()V

    :cond_b
    new-instance v2, LX/0eA5;

    invoke-direct {v2, v3, v4, v0}, LX/0eA5;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LX/0eA8;->A00()V

    iget-object v0, v5, LX/0eA8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_e

    if-eq v1, v3, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_3
    const-string v1, ""

    :goto_6
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/0eaz;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, LX/0lhv;->A07()V

    return v3

    :cond_d
    iput-object v2, v5, LX/0eA8;->A00:LX/0lpc;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0eA8;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0eA8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0eA8;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return v3

    :cond_e
    iput-object v2, v5, LX/0eA8;->A00:LX/0lpc;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0eA8;->A01:Ljava/lang/Integer;

    return v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "async controller launch failed"

    :cond_f
    invoke-virtual {v4, v0}, LX/0YxZ;->A03(Ljava/lang/String;)V

    :cond_10
    return v3
.end method


# virtual methods
.method public final A05()V
    .locals 3

    invoke-super {p0}, LX/0asZ;->A05()V

    iget-object v2, p0, LX/0Vi5;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "hide_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0asZ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0asZ;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0asZ;->A07:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0Vi5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Vi5;->A01:LX/0eaz;

    iget-object v1, p0, LX/0Vi5;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0eaz;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p1, p0, LX/0asZ;->A05:Ljava/lang/String;

    new-instance v0, LX/0hwo;

    invoke-direct {v0, p0}, LX/0hwo;-><init>(LX/0asZ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/0Vi5;->A01:LX/0eaz;

    iget-object v4, p0, LX/0asZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Vi5;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    if-nez v0, :cond_0

    const-string v3, "Client Flow Interrupted"

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v2, "client_flow_failed"

    invoke-static/range {v1 .. v6}, LX/0eaz;->A00(LX/0eaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Vi5;->A02:LX/0lra;

    invoke-interface {v0}, LX/0lra;->F6O()V

    return-void

    :cond_0
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "client_flow_succeeded"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, LX/0eaz;->A00(LX/0eaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Vi5;->A02:LX/0lra;

    iget-object v0, p0, LX/0asZ;->A05:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0lra;->F6R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0asZ;->A07:LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    iput-object p1, p0, LX/0asZ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0asZ;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0Vi5;->A04:LX/0YuZ;

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/0YuZ;->A02:Z

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v5, 0x1

    iget-object v2, p0, LX/0Vi5;->A00:LX/01zy;

    const v1, 0x1a831d00

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/0Vi5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Vi5;->A01:LX/0eaz;

    iget-object v1, p0, LX/0Vi5;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0eaz;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p1, p0, LX/0asZ;->A05:Ljava/lang/String;

    new-instance v0, LX/0hwo;

    invoke-direct {v0, p0}, LX/0hwo;-><init>(LX/0asZ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return v3

    :cond_1
    invoke-static {v4, p0}, LX/0Vi5;->A00(Lcom/instagram/common/session/UserSession;LX/0Vi5;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Vi5;->A07(Ljava/lang/String;)V

    :cond_2
    return v5
.end method
