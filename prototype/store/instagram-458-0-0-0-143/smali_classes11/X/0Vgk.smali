.class public final LX/0Vgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0JMW;

.field public final synthetic A02:LX/0HOD;

.field public final synthetic A03:LX/02gl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JMW;LX/0HOD;LX/02gl;)V
    .locals 0

    iput-object p3, p0, LX/0Vgk;->A02:LX/0HOD;

    iput-object p2, p0, LX/0Vgk;->A01:LX/0JMW;

    iput-object p4, p0, LX/0Vgk;->A03:LX/02gl;

    iput-object p1, p0, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Vgk;->A02:LX/0HOD;

    iget-object v3, v5, LX/0HOD;->A01:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v2, LX/0U0F;

    invoke-direct {v2, v1, v5, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "login_nav_activity_gone_after_ui_hop"

    const/4 v1, 0x0

    invoke-virtual {v7, v4, v0, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0HOD;->A0B()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0Vgk;->A01:LX/0JMW;

    iget-object v1, v0, LX/0JMW;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0JMW;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v0, "autoconf_register_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/0HOD;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0HOD;->A07:LX/0N6T;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0HOD;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0Vgk;->A03:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0xbdeec0e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Duh;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v6, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v5, LX/0HOD;->A08:LX/0L6I;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v11, v7, LX/0L6I;->A01:Ljava/lang/String;

    :cond_3
    const-string v9, ""

    if-nez v11, :cond_4

    move-object v11, v9

    :cond_4
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    const-string v12, "client_reg_valid_login_response"

    const-string v13, "valid login response for reg flow"

    invoke-static/range {v10 .. v15}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v6, v0, :cond_10

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v6, v0, :cond_10

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v6, v0, :cond_10

    invoke-static {v8}, LX/0OY6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v6, v0, :cond_d

    if-eqz v7, :cond_5

    iget-object v11, v7, LX/0L6I;->A01:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v9

    :cond_6
    const-string v12, "client_reg_not_show_user_consent"

    const-string v13, "reg with consent screen skipped, user already consented"

    invoke-static/range {v10 .. v15}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0JO9;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JO9;

    iget v1, v4, LX/0JO9;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0JO9;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v2, v0, v10}, LX/0BXu;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_7
    const-string v0, "autoconf_authenticate_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v6, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HOD;->A08:LX/0L6I;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0L6I;->A01:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    const-string v5, ""

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "client_auth_finished_success"

    invoke-static {v10, v5, v0, v4, v1}, LX/0QdF;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v10}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0GP7;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_11

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v2, v5, LX/0HOD;->A09:Ljava/lang/Integer;

    if-ne v4, v2, :cond_b

    iget-object v10, v6, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v10}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v8

    iget-object v7, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0N()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v7}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, LX/03hT;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0O()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v1, LX/0HOD;->A0H:LX/0PPC;

    iget-object v4, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0M1r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0M1r;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0PPC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v6, v6, LX/0Vgk;->A03:LX/02gl;

    const/16 v4, 0x12

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v6, v5, v4}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v6, v5, LX/0HOD;->A03:LX/03KA;

    iget-object v4, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v10, v4}, LX/03KA;->A06(LX/01za;Ljava/lang/String;)V

    const/16 v4, 0x477

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v4, LX/0VVU;->A06:LX/0VVU;

    sget-object v4, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v8, v7}, LX/0W1E;->A05(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v8

    invoke-static {v10}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    iput-object v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v4, LX/0GZc;

    invoke-direct {v4, v10, v2, v5, v0}, LX/0GZc;-><init>(Lcom/instagram/common/session/UserSession;LX/0M1r;LX/0HOD;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    iput-object v8, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v9, "family_device_id"

    invoke-static {v10}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v8

    sget-object v4, LX/02ka;->A0n:LX/02ka;

    invoke-virtual {v8, v4}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "offline_experiment_group"

    const-string v4, "caa_iteration_v3_perf_ig_4"

    invoke-virtual {v5, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "qe_device_id"

    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4, v3}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const-string v12, "login_password_saving_open_spi_attempt"

    const-string v13, "login_spi"

    const-string v14, "spi"

    const-string v15, "home_page"

    invoke-static/range {v10 .. v15}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v5, v4}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    const v4, 0x2aea1260

    iput v4, v5, LX/0mRi;->A00:I

    invoke-virtual {v5, v3, v7}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    const-string v12, "login_password_saving_opening_failed"

    const-string v13, "login_spi"

    const-string v14, "spi"

    const-string v15, "home_page"

    move-object/from16 v18, v17

    invoke-static/range {v10 .. v18}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, v2, LX/0M1r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v10}, LX/0C9X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-ne v4, v2, :cond_c

    sget-object v2, LX/0HOD;->A0H:LX/0PPC;

    iget-object v0, v6, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PPC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    iget-object v3, v6, LX/0Vgk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Vgk;->A03:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0xbdeec0e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Duh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3, v0}, LX/0HOD;->A0D(Lcom/instagram/common/session/UserSession;LX/0Duh;)V

    return-void

    :cond_d
    if-eqz v7, :cond_e

    iget-object v11, v7, LX/0L6I;->A01:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v9

    :cond_f
    const-string v12, "client_reg_not_show_user_consent"

    const-string v13, "consent screen not shown and abort reg"

    invoke-static/range {v10 .. v15}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v1}, LX/0HOD;->A0D(Lcom/instagram/common/session/UserSession;LX/0Duh;)V

    return-void

    :cond_10
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v10}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "SMS_FLOW_TYPE"

    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CONSENT_MODE"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, LX/0GPB;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_11

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v1, v3, v10}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0I:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :goto_0
    return-void
.end method
