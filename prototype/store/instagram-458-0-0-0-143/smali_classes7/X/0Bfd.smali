.class public final LX/0Bfd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dAN;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bfd;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iput-object p2, p0, LX/0Bfd;->A00:LX/0dAN;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Bfd;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 21

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Bfd;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v6

    :cond_1
    iget-object v3, v5, LX/0Bfd;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iget-object v9, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v9, :cond_8

    iget-object v1, v5, LX/0Bfd;->A00:LX/0dAN;

    const/4 v7, 0x0

    :try_start_0
    iget-object v2, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A00:LX/0Ddn;

    instance-of v0, v2, LX/01eN;

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A03:Z

    invoke-static {v0}, LX/0WQX;->A00(Z)LX/0V4B;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    iget-object v1, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    check-cast v2, LX/01eN;

    iget-object v0, v2, LX/01eN;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/0mRi;->A01:J

    iput v6, v2, LX/0mRi;->A00:I

    invoke-virtual {v2, v4, v8}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_2
    instance-of v0, v2, LX/036m;

    if-eqz v0, :cond_5

    iget-object v10, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    check-cast v2, LX/036m;

    iget-object v2, v2, LX/036m;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0WQX;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v8, LX/01to;

    invoke-direct {v8, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, v8, LX/01to;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v8, v0

    :cond_3
    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v11, v10

    move-object v14, v8

    const-wide/16 v18, 0x12c

    const v6, 0x24e82f35

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A03:Z

    invoke-static {v0}, LX/0WQX;->A00(Z)LX/0V4B;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v10

    move/from16 v20, v7

    move/from16 v17, v6

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    filled-new-array {v2}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v8, v4, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/01to;

    invoke-direct {v6, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "MetaSubsEntrypointBloksRouter"

    const-string v0, "Entrypoint experience Bloks open failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v3, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v3, :cond_a

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    return-object v6

    :cond_a
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v1, v5, LX/0Bfd;->A00:LX/0dAN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v6
.end method

.method public final A01()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Bfd;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/0Bfd;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iget-object v3, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0Bfd;->A00:LX/0dAN;

    :try_start_0
    iget-object v1, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A00:LX/0Ddn;

    instance-of v0, v1, LX/01eN;

    if-eqz v0, :cond_0

    iget-object v6, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    check-cast v1, LX/01eN;

    iget-object v0, v1, LX/01eN;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0Cm4;

    invoke-direct {v5, v1, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-wide/16 v8, 0x12c

    invoke-static/range {v4 .. v9}, LX/0Cm5;->A04(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/util/Map;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_2

    iget-object v6, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    check-cast v1, LX/036m;

    iget-object v1, v1, LX/036m;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0WQX;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v9, LX/01to;

    invoke-direct {v9, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v9, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v9, v0

    :cond_1
    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_3

    const-wide/16 v13, 0x12c

    const v12, 0x24e82f35

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A03:Z

    invoke-static {v0}, LX/0WQX;->A00(Z)LX/0V4B;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/099B;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v5

    invoke-direct/range {v3 .. v15}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array {v1}, [LX/0riy;

    move-result-object v1

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "MetaSubsEntrypointBloksRouter"

    const-string v0, "Entrypoint experience Bloks prefetch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
