.class public final LX/0JGB;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/05B7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05B7;I)V
    .locals 3

    iput-object p2, p0, LX/0JGB;->A01:LX/05B7;

    iput-object p1, p0, LX/0JGB;->A00:Landroid/content/Context;

    const v2, 0x12b4758

    const/4 v1, 0x1

    const-string v0, "FxAppStartNativeAuthLogging"

    invoke-direct {p0, v2, p3, v0, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method

.method public static A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 24

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0JGB;->A01:LX/05B7;

    iget-object v3, v1, LX/0JGB;->A00:Landroid/content/Context;

    sget-object v22, LX/018G;->A00:LX/018G;

    move-object/from16 v16, v22

    const/16 v21, 0x2

    :try_start_0
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v8, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v1, LX/0AsV;->A0E:LX/0AsV;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v1, LX/0AsX;->A05:LX/0AsX;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LX/0AsZ;

    invoke-direct {v2, v0, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxMultiNativeAuthTokenVerifier_getAllIgAccessTokens"

    invoke-static {v3, v1, v6, v8, v2}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v9, LX/0M0L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v7, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03mU;->A0G:LX/03mU;

    sget-object v2, LX/03nR;->A04:LX/03nR;

    const-string v1, "lite_content_provider"

    invoke-static {v1, v6, v2}, LX/0293;->A0m(Ljava/lang/Object;LX/03mU;LX/03nR;)Ljava/util/Set;

    move-result-object v15

    const-string v12, "fx_ig4a_app_startup_native_auth_token_verification"

    const-string v14, "FxMultiNativeAuthTokenVerifier_getAllIgAccessTokens"

    move-object v10, v3

    move-object v11, v8

    move-object v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0M0L;->A01(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    :goto_0
    move-object/from16 v16, v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    iget-object v9, v7, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0OhW;->A0P:LX/0OhW;

    const-string v2, "getAllIgAccessTokens exception:"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v10}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getAllIgAccessTokens trace:"

    invoke-static {v1, v2, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x1a2

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1, v2}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v2

    iget-object v6, v2, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, v2, LX/064E;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v2, "INACTIVE_LOGGED_IN_ACCOUNTS"

    const-string v1, "INSTAGRAM"

    invoke-static {v6, v2, v1, v1}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v7, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810295002a09cbL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    const-string v1, "FxMultiNativeAuthTokenVerifier"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const/16 v1, 0x27

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v7, v3, v0, v2}, LX/05B7;->A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v3, v0, v2}, LX/05B7;->A07(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810295003e09ddL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v20, "Barcelona"

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {v18 .. v18}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x2cd12c75

    if-eq v2, v1, :cond_6

    const v1, 0x217bfee6

    if-eq v2, v1, :cond_5

    const v1, 0x792b2792

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_5
    const-string v1, "Facebook"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/0AsV;->A04:Ljava/util/Set;

    goto :goto_5

    :cond_6
    move-object/from16 v1, v20

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/0AsV;->A07:Ljava/util/Set;

    goto :goto_5

    :cond_7
    sget-object v10, LX/018H;->A00:LX/018H;

    goto :goto_5

    :goto_4
    const-string v1, "Instagram"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/0AsV;->A06:Ljava/util/Set;

    :goto_5
    sget-object v9, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v1, LX/0AsX;->A01:Ljava/util/Set;

    new-instance v2, LX/0AsZ;

    invoke-direct {v2, v0, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxMultiNativeAuthTokenVerifier_nativeAuthLogging"

    invoke-virtual {v9, v3, v1, v10, v2}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v10

    const-wide/16 v1, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2, v9}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098Y;

    iget-object v1, v1, LX/098Y;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/099M;

    iget-object v1, v10, LX/099M;->A03:LX/0AsV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v11, "INSTAGRAM"

    const-string v2, "FACEBOOK"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_6

    :pswitch_1
    new-instance v1, LX/017L;

    invoke-direct {v1, v11, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_2
    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_3
    const-string v1, "BARCELONA"

    const-string v2, "THREADS"

    goto :goto_7

    :pswitch_4
    const-string v1, "INSTAGRAM_LITE"

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_8

    :pswitch_5
    const-string v1, "MESSENGER"

    goto :goto_7

    :pswitch_6
    const-string v1, "FACEBOOK_LITE"

    :goto_7
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_8
    iget-object v13, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v10, LX/099M;->A04:LX/0AsX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    goto :goto_a

    :cond_8
    const-string v14, "INACTIVE_LOGGED_IN_ACCOUNTS"

    goto :goto_9

    :cond_9
    const-string v14, "ACTIVE_ACCOUNT"

    goto :goto_9

    :cond_a
    const-string v14, "SAVED_ACCOUNTS"

    :goto_9
    iget-object v11, v10, LX/099M;->A02:Ljava/lang/String;

    iget-object v10, v10, LX/099M;->A01:Ljava/lang/String;

    move/from16 v1, v21

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0N02;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0N02;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0N02;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0N02;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0N02;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0N02;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09O8;->A02(Ljava/lang/String;)LX/03mU;

    move-result-object v11

    invoke-static {v7, v11}, LX/09O8;->A01(Ljava/lang/String;LX/03mU;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mU;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v11, v1}, LX/0PH6;->A00(Ljava/lang/String;LX/03mU;LX/03mU;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_c
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "FxMultiNativeAuthTokenVerifier_nativeAuthLogging"

    const/16 v1, 0x1d

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v3

    move-object v10, v6

    move-object v14, v0

    invoke-static/range {v9 .. v15}, LX/02yz;->A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    const-wide/16 v1, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v1, v2, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {v17 .. v17}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v13, LX/064E;->A05:LX/03mU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v15, "BARCELONA"

    const-string v14, "INSTAGRAM_LITE"

    const-string v11, "MESSENGER"

    const-string v10, "FACEBOOK_LITE"

    const-string v12, "INSTAGRAM"

    const-string v2, "FACEBOOK"

    packed-switch v1, :pswitch_data_1

    :pswitch_7
    goto :goto_c

    :pswitch_8
    move-object/from16 v23, v15

    goto :goto_d

    :pswitch_9
    move-object/from16 v23, v14

    goto :goto_d

    :pswitch_a
    move-object/from16 v23, v12

    goto :goto_d

    :pswitch_b
    move-object/from16 v23, v11

    goto :goto_d

    :pswitch_c
    move-object/from16 v23, v10

    goto :goto_d

    :pswitch_d
    move-object/from16 v23, v2

    :goto_d
    iget-object v1, v13, LX/064E;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_e

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_e

    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    if-eqz v1, :cond_d

    move-object v12, v2

    goto :goto_10

    :sswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :sswitch_4
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    if-nez v1, :cond_e

    goto :goto_c

    :sswitch_5
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v12, "THREADS"

    :cond_e
    :goto_10
    iget-object v1, v13, LX/064E;->A06:LX/03nR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    goto :goto_11

    :cond_f
    const-string v11, "INACTIVE_LOGGED_IN_ACCOUNTS"

    goto :goto_12

    :cond_10
    const-string v11, "ACTIVE_ACCOUNT"

    goto :goto_12

    :goto_11
    const-string v11, "SAVED_ACCOUNTS"

    :goto_12
    iget-object v10, v13, LX/064E;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/064E;->A02:Ljava/lang/String;

    new-instance v2, LX/0N02;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0N02;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0N02;->A03:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0N02;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0N02;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0N02;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v9, LX/0OhW;->A0P:LX/0OhW;

    const-string v2, "fetchNativeAuthLoggingAccounts exception:"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "bloksAccountType"

    invoke-static {v1, v7, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x1a2

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6, v1, v2}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v9, v22

    :cond_11
    invoke-static {v9, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0N02;

    iget-object v1, v2, LX/0N02;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v9, v2, LX/0N02;->A04:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0N02;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v9, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_14
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N02;

    iget-object v8, v1, LX/0N02;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0N02;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0N02;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0N02;->A01:Ljava/lang/String;

    invoke-static {v8, v7, v2, v1}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_16
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810295003209d2L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/03mU;->A0R:LX/03mU;

    sget-object v2, LX/09Y3;->A03:LX/09Y3;

    new-instance v1, LX/09Y5;

    invoke-direct {v1, v7, v2}, LX/09Y5;-><init>(LX/03mU;LX/09Y3;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "waffle_fx_product_wa_linking_eligibility"

    invoke-static {v3, v6, v9, v1, v8}, LX/02yz;->A0W(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03V1;

    iget-object v2, v1, LX/03V1;->A01:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    :try_start_2
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v1, 0x2a9

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2ab

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v1, 0x12d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v1, 0x12e

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v1, 0x2aa

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v1, 0x2ac

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_linked_th"

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_unlinked_th"

    invoke-static {v5, v1, v2}, LX/0JGB;->A00(LX/00Yz;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v8, 0x1

    goto :goto_15

    :cond_18
    const/4 v8, 0x0

    goto :goto_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_19
    const/4 v8, 0x0

    :goto_15
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "wa_eligibility_flags"

    if-eqz v8, :cond_1b

    iget-object v1, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    if-nez v5, :cond_1a

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    :cond_1a
    invoke-virtual {v1, v5, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Vwn;->A00:LX/0Vwn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FxIgLogNativeAuthAppStartDataMutation"

    const-string v10, "fx_growth_log_native_auth_app_start_data"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    const v0, 0x58019

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0R3z;->A00:LX/0R3z;

    sget-object v1, LX/0Qyr;->A00:LX/0Qyr;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x582ee86e -> :sswitch_4
        -0x2f38cac5 -> :sswitch_3
        0x1d4c38b -> :sswitch_5
        0x1c1ca287 -> :sswitch_2
        0x4c478ac6 -> :sswitch_1
        0x507ecaf3 -> :sswitch_0
    .end sparse-switch
.end method
