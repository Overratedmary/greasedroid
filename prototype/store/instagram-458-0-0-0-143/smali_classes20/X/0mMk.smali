.class public final LX/0mMk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0U41;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mMk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0TSv;

    invoke-direct {v1, p0, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mMk;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMk;

    return-object v0
.end method

.method public static final A01(LX/0mMk;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const/16 v5, 0x74

    const/4 v1, 0x0

    const v4, 0x1333be4

    const-string v2, "UnifiedMetaAiNuxLauncher: failed to fetch or show consent NUX"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    iget-object v0, p0, LX/0mMk;->A01:LX/0U41;

    invoke-virtual {v0}, LX/0U41;->A00()V

    invoke-static {v6, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Landroid/content/Context;LX/0mMk;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;LX/0CXH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 21

    move-object/from16 v9, p2

    invoke-virtual {v9}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p6

    move/from16 p3, p7

    if-eq v4, v0, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2

    if-eqz p7, :cond_2

    iget-object v1, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v6, v9}, LX/09H8;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    :cond_0
    iget-object v0, v8, LX/0mMk;->A01:LX/0U41;

    invoke-virtual {v0}, LX/0U41;->A00()V

    invoke-static {v2, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    if-eqz p7, :cond_0

    goto :goto_0

    :cond_2
    if-ne v4, v3, :cond_7

    iget-object v0, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v9}, LX/09H8;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const/4 v11, 0x5

    new-instance v0, LX/0WYw;

    move-object/from16 v3, p0

    move-object v10, v0

    move-object v13, v3

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    instance-of v5, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    const/4 v5, 0x3

    new-instance v6, LX/0miw;

    invoke-direct {v6, v1, v0, v5}, LX/0miw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v7, LX/01vk;->A00:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroidx/core/app/ComponentActivity;

    iget-object v5, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v5, v6}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    iget-object v7, v8, LX/0mMk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x7f135b90

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/06ND;->A0F:LX/06ND;

    new-instance v6, LX/0U51;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0U51;->A00:LX/06ND;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0U5d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0U5d;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0U5d;->A00:LX/0hh4;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0U40;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x0

    const-string p1, "ig_direct_meta_ai_unified_nux"

    sget-object v10, LX/0AHh;->A06:LX/0AHh;

    new-instance v9, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 p0, v11

    invoke-direct/range {v9 .. v23}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_4
    :goto_1
    const/4 v13, 0x0

    :goto_2
    new-instance v12, LX/0D6U;

    move-object/from16 v17, p4

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, LX/0D6U;-><init>(LX/0Y89;LX/0dAN;LX/0U5d;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x9

    new-instance v8, LX/0TUS;

    move-object/from16 v19, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    invoke-direct/range {v19 .. v24}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v5, 0x58

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v0, v5}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    if-eqz p7, :cond_5

    const/16 v6, 0x27

    new-instance v5, LX/0SR7;

    invoke-direct {v5, v6, v1, v4, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v12, v7, v5, v8}, LX/0Vua;->A00(Landroid/content/Context;LX/0D6U;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :sswitch_0
    const-string v8, "IGD__THREAD__NEW_THREAD"

    goto :goto_4

    :sswitch_1
    const-string v8, "IG__SEARCH__SERP__HCM"

    goto :goto_4

    :sswitch_2
    const-string v8, "IGD__INBOX__UNIVERSAL_SEARCH__VOICE_BUTTON"

    goto :goto_4

    :sswitch_3
    const-string v8, "IGD__INBOX__THREAD_LIST"

    :goto_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :sswitch_4
    const-string v8, "IGD__PROJECTS_AI_COACH"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_6
    sget-object v13, LX/0Y89;->A0c:LX/0Y89;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e39370d -> :sswitch_3
        -0x62a3c4be -> :sswitch_4
        -0x5a070f25 -> :sswitch_2
        0x46ed447c -> :sswitch_1
        0x76cc1859 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0CXH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v14, p6

    if-eqz p6, :cond_2

    invoke-static {v10}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0mMk;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0mMk;->A01:LX/0U41;

    iget-object v2, v3, LX/0U41;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v3, LX/0U41;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0U41;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-nez v0, :cond_4

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0mMk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/09H8;

    invoke-direct {v7, v0}, LX/09H8;-><init>(LX/0dAN;)V

    :try_start_1
    invoke-virtual {v7}, LX/09H8;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v17

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    if-eqz v17, :cond_5

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0mMk;->A03(Landroid/content/Context;LX/0mMk;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;LX/0CXH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    const/4 v12, 0x0

    const v0, 0x579dab6d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v4, LX/0pvc;

    invoke-direct/range {v4 .. v14}, LX/0pvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v6, v0, v9}, LX/0mMk;->A01(LX/0mMk;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
