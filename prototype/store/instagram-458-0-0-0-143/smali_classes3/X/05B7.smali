.class public final LX/05B7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05B9;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/03mU;->A06:LX/03mU;

    const-string v1, "FACEBOOK"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03mU;->A0E:LX/03mU;

    const-string v5, "INSTAGRAM"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03mU;->A09:LX/03mU;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mU;->A0F:LX/03mU;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/05B7;->A03:Ljava/util/Map;

    const-string v2, "Instagram"

    const-string v1, "Barcelona"

    const-string v0, "Facebook"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05B7;->A02:Ljava/util/List;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    sget-object v0, LX/03nR;->A05:LX/03nR;

    filled-new-array {v1, v0}, [LX/03nR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05B7;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iput-object v0, p0, LX/05B7;->A01:LX/05B9;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0OhW;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0OhW;->A0P:LX/0OhW;

    return-object v0

    :sswitch_0
    const-string v0, "IG_FB_PROFILE_LINK_INTEGRATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A07:LX/0OhW;

    return-object v0

    :sswitch_1
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A06:LX/0OhW;

    return-object v0

    :sswitch_2
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A0K:LX/0OhW;

    return-object v0

    :sswitch_3
    const-string v0, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A09:LX/0OhW;

    return-object v0

    :sswitch_4
    const-string v0, "THREADS_LOGOUT_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A0O:LX/0OhW;

    return-object v0

    :sswitch_5
    const-string v0, "IG_FB_NUX_FIND_FRIENDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A0I:LX/0OhW;

    return-object v0

    :sswitch_6
    const-string v0, "IG_FB_REEL_VIEWER_SELF_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A0N:LX/0OhW;

    return-object v0

    :sswitch_7
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OhW;->A0G:LX/0OhW;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5f5a8499 -> :sswitch_0
        -0x5dd4c273 -> :sswitch_1
        -0x2e1e4094 -> :sswitch_2
        -0x2799127f -> :sswitch_3
        -0x1e9f4174 -> :sswitch_4
        0x53f07f7f -> :sswitch_5
        0x584d968c -> :sswitch_6
        0x74359f61 -> :sswitch_7
    .end sparse-switch
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/ArrayList;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    move-object v6, p1

    move-object/from16 v11, p3

    move/from16 v1, p5

    if-eq v1, v0, :cond_3

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810295002709c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0F:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v0, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "FxMultiNativeAuthTokenVerifier_getMsgrAccessTokens"

    invoke-static {p1, v0, v4, v5, v1}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/064E;

    iget-object v4, v5, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v2, "MESSENGER"

    const-string v1, "FACEBOOK"

    const-string v0, "ACTIVE_ACCOUNT"

    invoke-static {v4, v0, v2, v1}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/064E;->A03:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef0000053e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v8, "default"

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/03nR;->A02:LX/03nR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v4, :cond_2

    const-string/jumbo v0, "lite_content_provider"

    :goto_3
    invoke-static {v0, v2, v1}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    const/4 v7, 0x0

    const-string v10, "FxMultiNativeAuthTokenVerifier_getMsgrAccessTokens"

    const-string v9, "ig_android_access_library_fx_fetch_active_msgr_token"

    invoke-static/range {v6 .. v12}, LX/02yz;->A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x90

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v1, LX/03mU;->A0I:LX/03mU;

    sget-object v0, LX/03nR;->A02:LX/03nR;

    invoke-static {p1, p2, v11, v1, v0}, LX/05B7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03mU;LX/03nR;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03mU;LX/03nR;)Ljava/util/List;
    .locals 10

    invoke-static {p3}, LX/0LUD;->A00(LX/03mU;)LX/0AsV;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, p0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0AtJ;->A02:LX/0AtJ;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p4}, LX/0BqI;->A00(LX/03nR;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v4, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "FxMultiNativeAuthTokenVerifier_fetchAccountsWithLiteContentProvider"

    invoke-static {p0, v0, v2, v3, v1}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0M0L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "resolver_type"

    const-string/jumbo v1, "lite_content_provider"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Az7;

    invoke-direct {v0, v1, p3, p4}, LX/0Az7;-><init>(Ljava/util/Map;LX/03mU;LX/03nR;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v7, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const-string v9, "FxMultiNativeAuthTokenVerifier_fetchAccountsWithLiteContentProvider"

    move-object v6, p1

    move-object v8, p2

    invoke-virtual/range {v4 .. v10}, LX/0M0L;->A01(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move-object v10, p0

    move-object/from16 v5, p2

    move-object/from16 v13, p5

    invoke-virtual {v5, p0, v13, v0}, LX/05B7;->A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, p0, v13, v0}, LX/05B7;->A07(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v5, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81039c001e0eadL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v4, p3

    if-eqz v1, :cond_3

    const-string v6, "FACEBOOK"

    :try_start_0
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    sget-object v9, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v1, LX/0AsV;->A0B:LX/0AsV;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v1, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LX/0AsZ;

    invoke-direct {v2, v8, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxMultiNativeAuthTokenVerifier_getFBLiteAccessTokens"

    invoke-static {p0, v1, v7, v9, v2}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/064E;

    iget-object v2, v1, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "ACTIVE_ACCOUNT"

    invoke-static {v2, v1, v6, v6}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v9, LX/0M0L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/03mU;->A09:LX/03mU;

    sget-object v2, LX/03nR;->A02:LX/03nR;

    new-instance v1, LX/0Az7;

    invoke-direct {v1, v8, v7, v2}, LX/0Az7;-><init>(Ljava/util/Map;LX/03mU;LX/03nR;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v12, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const-string v14, "FxMultiNativeAuthTokenVerifier_getFBLiteAccessTokens"

    invoke-virtual/range {v9 .. v15}, LX/0M0L;->A01(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v7, LX/0OhW;->A0P:LX/0OhW;

    const-string v6, "fbLiteTokenExceptionString"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v7, v11, v1, v2}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x5dd4c273

    if-eq v2, v1, :cond_9

    const v1, -0x2e1e4094

    if-eq v2, v1, :cond_8

    const v1, -0x2799127f

    if-eq v2, v1, :cond_7

    const v1, 0x74359f61

    if-ne v2, v1, :cond_3

    const-string v1, "IG_LOGOUT_UPSELL"

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81039c001f0eaeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v6, "FACEBOOK"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    if-eqz p4, :cond_5

    if-nez v1, :cond_6

    new-instance v2, LX/0VGn;

    move-object v14, v2

    move-object p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v13

    invoke-direct/range {v14 .. v19}, LX/0VGn;-><init>(LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "entry_point_one"

    invoke-virtual {v5, v1, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point_two"

    invoke-virtual {v5, v1, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_account_type"

    invoke-virtual {v5, v1, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "H2_2022"

    const-string v1, "holdout_type"

    invoke-virtual {v5, v1, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x38

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0Sh8;

    sget-object v9, LX/0Lep;->A00:LX/0Lep;

    const-string/jumbo v8, "itas-android"

    const-string v7, "FxIgCanUserSeeACUpsellMultiNativeAuthTwoEntrypointQuery"

    new-instance v4, LX/03oJ;

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/03oK;

    invoke-direct {v1, v11}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v4}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x3c7ab5bf

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_6

    new-instance v2, LX/0VGi;

    invoke-direct {v2, v8, v5, v4, v13}, LX/0VGi;-><init>(LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "entry_point"

    invoke-virtual {v5, v1, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "H2_2022"

    const-string v1, "holdout_type"

    invoke-virtual {v5, v1, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_account_type"

    invoke-virtual {v5, v1, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x38

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0Sh4;

    sget-object v9, LX/0Leo;->A00:LX/0Leo;

    const-string/jumbo v8, "itas-android"

    const-string v7, "FxIgCanUserSeeACUpsellMultiNativeAuthQuery"

    new-instance v4, LX/03oJ;

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/03oK;

    invoke-direct {v1, v11}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v4}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_6
    if-eqz p1, :cond_4

    const-string v0, "Prefetch Failed: Native auth accounts is null or empty"

    invoke-interface {v8, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0x1f3

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    const-string v1, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    goto/16 :goto_2
.end method

.method public static final A04(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05B7;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p2, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81039c00160ea6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Kqq;

    invoke-direct {v2, v3}, LX/0Kqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/05B7;->A01:LX/05B9;

    iget-object v0, v0, LX/05B9;->A05:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08sT;

    invoke-virtual {v4}, LX/08sT;->A00()LX/08rE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/08sT;->A00()LX/08rE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v3, ""

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iput-object v0, v2, LX/0Kqq;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/08sT;->A00()LX/08rE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v2, LX/0Kqq;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/08sT;->A00()LX/08rE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68e90b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    iput-object v0, v2, LX/0Kqq;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/08sT;->A00()LX/08rE;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iput-object v3, v2, LX/0Kqq;->A03:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_NON_EMPTY_STATE"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xa4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Kqm;

    invoke-direct {v2}, LX/0Kqm;-><init>()V

    iget-object v0, p2, LX/05B7;->A01:LX/05B9;

    iget-object v0, v0, LX/05B9;->A05:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08s9;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    const-string v3, ""

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    iput-object v0, v2, LX/0Kqm;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    iput-object v0, v2, LX/0Kqm;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68e90b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v3

    :cond_f
    iput-object v0, v2, LX/0Kqm;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x417a9151

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    iput-object v3, v2, LX/0Kqm;->A01:Ljava/lang/String;

    return-void

    :sswitch_3
    const-string v0, "THREADS_LOGOUT_UPSELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Kqn;

    invoke-direct {v2}, LX/0Kqn;-><init>()V

    iget-object v0, p2, LX/05B7;->A01:LX/05B9;

    iget-object v0, v0, LX/05B9;->A05:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08s9;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    const-string v3, ""

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    iput-object v0, v2, LX/0Kqn;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v3

    :cond_15
    iput-object v0, v2, LX/0Kqn;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68e90b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v3

    :cond_17
    iput-object v0, v2, LX/0Kqn;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    iput-object v3, v2, LX/0Kqn;->A03:Ljava/lang/String;

    return-void

    :sswitch_4
    const-string v0, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_1a
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00250eb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08s9;

    invoke-virtual {v0}, LX/08s9;->A00()LX/08rB;

    move-result-object v2

    if-eqz v2, :cond_1b

    :goto_1
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68e90b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v1, LX/0Kqo;

    invoke-direct {v1, v3}, LX/0Kqo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/05B7;->A01:LX/05B9;

    iget-object v0, v0, LX/05B9;->A05:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    if-nez p1, :cond_1c

    move-object p1, v0

    :cond_1c
    iput-object p1, v1, LX/0Kqo;->A01:Ljava/lang/String;

    if-nez p0, :cond_1d

    move-object p0, v0

    :cond_1d
    iput-object p0, v1, LX/0Kqo;->A00:Ljava/lang/String;

    if-nez v4, :cond_1e

    move-object v4, v0

    :cond_1e
    iput-object v4, v1, LX/0Kqo;->A02:Ljava/lang/String;

    return-void

    :cond_1f
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sT;

    invoke-virtual {v0}, LX/08sT;->A00()LX/08rE;

    move-result-object v2

    if-eqz v2, :cond_20

    goto :goto_1

    :cond_21
    move-object p1, v4

    move-object p0, v4

    goto :goto_2

    :sswitch_5
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Kqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Kqp;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, ""

    iput-object v4, v2, LX/0Kqp;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Kqp;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Kqp;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0Kqp;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/05B7;->A01:LX/05B9;

    iget-object v0, v0, LX/05B9;->A05:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08s9;

    invoke-virtual {p0}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/08s9;->A00()LX/08rB;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_23
    const-string v3, ""

    if-nez v0, :cond_24

    move-object v0, v4

    :cond_24
    iput-object v0, v2, LX/0Kqp;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v4

    :cond_26
    iput-object v0, v2, LX/0Kqp;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68e90b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    move-object v0, v4

    :cond_28
    iput-object v0, v2, LX/0Kqp;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    move-object v0, v4

    :cond_2a
    iput-object v0, v2, LX/0Kqp;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/08s9;->A00()LX/08rB;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x417a9151

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v3, v0

    :cond_2b
    iput-object v3, v2, LX/0Kqp;->A02:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dd4c273 -> :sswitch_5
        -0x2799127f -> :sswitch_4
        -0x1e9f4174 -> :sswitch_3
        0x66b40af9 -> :sswitch_2
        0x68d45f67 -> :sswitch_1
        0x74359f61 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A05(LX/05B7;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00170ea7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 11

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v3, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    const-string v8, "ACTIVE_ACCOUNT"

    const-string v2, "FACEBOOK"

    if-eq p3, v7, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810295002709c9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0OTP;->A00(Landroid/content/Context;LX/07Dc;)LX/0PWn;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/0PWn;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0PWn;->A00:LX/0POp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0POp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_0
    sget-object v1, LX/03mU;->A06:LX/03mU;

    sget-object v0, LX/03nR;->A02:LX/03nR;

    invoke-static {p1, v3, p2, v1, v0}, LX/05B7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03mU;LX/03nR;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/064E;

    iget-object v1, v9, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v8, v2, v2}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v9, v8, v2, v2}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PWn;->A00:LX/0POp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0POp;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eq p3, v7, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/03mU;->A06:LX/03mU;

    sget-object v0, LX/03nR;->A05:LX/03nR;

    invoke-static {p1, v3, p2, v1, v0}, LX/05B7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03mU;LX/03nR;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810295002709c9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/09N9;

    invoke-direct {v1}, LX/09N9;-><init>()V

    const/4 v8, 0x0

    new-instance v0, LX/0Vka;

    invoke-direct {v0, v3}, LX/0Vka;-><init>(LX/07Dc;)V

    iput-object v0, v1, LX/09N9;->A04:LX/0aBk;

    new-instance v7, LX/09O6;

    invoke-direct {v7, v1}, LX/09O6;-><init>(LX/09N9;)V

    sget-object v0, LX/09O1;->A06:LX/09O1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, v0, v8, v1}, LX/09O6;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/064E;

    iget-object v8, v1, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810295002809caL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "SAVED_ACCOUNTS"

    :goto_5
    invoke-static {v8, v0, v2, v2}, LX/0LUH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v0, 0x1a8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v6, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0OhW;->A0P:LX/0OhW;

    const-string v1, "getAllFacebookAccessTokens exception:"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getAllFacebookAccessTokens trace:"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v5, v6, v0, v1}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static {v4}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 12

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p0

    iget-object v8, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810295002109c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    move-object v7, p1

    move-object v9, p2

    move v11, p3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct/range {v6 .. v11}, LX/05B7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-direct/range {v6 .. v11}, LX/05B7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, LX/0OhW;->A0P:LX/0OhW;

    const-string v1, "getAllMsgrAccessTokens exception:"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getAllMsgrTokens trace:"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v4, v8, v0, v1}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v3, 0x1

    move-object v9, p3

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v6, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-string v0, "FxMultiNativeAuthTokenVerifier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_fx_ac_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string v0, "Prefetch failed: Already linked account"

    invoke-interface {p2, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05B7;->A01:LX/05B9;

    iget-object v0, v0, LX/05B9;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_2

    :catch_0
    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810af100053e20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/024k;->A00:LX/024l;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eab60f8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "upsells_targeting_not_eligible"

    invoke-static {p3}, LX/05B7;->A00(Ljava/lang/String;)LX/0OhW;

    move-result-object v3

    const-string v0, "IG Native Auth Prefetch is disabled for Threads User"

    new-instance v2, LX/017L;

    invoke-direct {v2, p3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "StackTrace"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v6, v4, v0}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "native auth fetch start"

    invoke-static {p0, v0}, LX/05B7;->A05(LX/05B7;Ljava/lang/String;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    new-instance v5, LX/024x;

    move-object v6, p1

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/024x;-><init>(Landroid/content/Context;LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void
.end method

.method public final A09(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, LX/05B7;->A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c001b0eaaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "IG_FB_REEL_VIEWER_SELF_STORY"

    move-object v0, p0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, LX/05B7;->A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0B(Z)V
    .locals 4

    iget-object v0, p0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, LX/0DlM;

    invoke-direct {v0, v3, p0, v1}, LX/0DlM;-><init>(Landroid/content/Context;LX/05B7;I)V

    invoke-interface {v2, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void
.end method
