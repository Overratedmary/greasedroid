.class public final Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.xme.quicksilver.impl.QuicksilverPluginImpl$checkWorldAccessAndLaunch$1"
    f = "QuicksilverPluginImpl.kt"
    l = {
        0x1b7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0tmR;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

.field public final synthetic A06:LX/0ub6;

.field public final synthetic A07:LX/0sfT;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0tmR;Lcom/instagram/common/session/UserSession;Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A06:LX/0ub6;

    iput-object p2, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A03:LX/0tmR;

    iput-object p1, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A02:Landroid/app/Activity;

    iput-object p3, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0B:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0D:Z

    iput-object p9, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    iput-object p12, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A05:Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

    iput-object p10, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v5, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A06:LX/0ub6;

    iget-object v2, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A03:LX/0tmR;

    iget-object v1, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A02:Landroid/app/Activity;

    iget-object v3, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0B:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0D:Z

    iget-object v9, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A09:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    iget-object v12, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A05:Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

    iget-object v10, p0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A08:Ljava/lang/String;

    new-instance v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;-><init>(Landroid/app/Activity;LX/0tmR;Lcom/instagram/common/session/UserSession;Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    const-string v9, "NATIVE_WORLD_ACCESS_DENIED"

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A03:LX/0tmR;

    const-string v2, "NATIVE_WORLD_ACCESS_CHECK_START"

    invoke-static {v4, v2}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A05:Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

    iget-object v5, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A08:Ljava/lang/String;

    const/16 v4, 0x43

    new-instance v2, LX/0kaZ;

    invoke-direct {v2, v6, v5, v8, v4}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v1, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A01:Ljava/lang/Object;

    iput v3, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A00:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1

    return-object v10

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0lkq;

    iget-object v8, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A06:LX/0ub6;

    iget-object v6, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A03:LX/0tmR;

    const-string v2, "NATIVE_WORLD_ACCESS_CHECK_END"

    invoke-static {v6, v2}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    instance-of v2, v4, LX/0haG;

    if-eqz v2, :cond_6

    check-cast v4, LX/0haG;

    iget-object v5, v4, LX/0haG;->A00:LX/0Yj7;

    iget-boolean v2, v5, LX/0Yj7;->A03:Z

    if-eqz v2, :cond_2

    iget-object v5, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A02:Landroid/app/Activity;

    iget-object v7, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0B:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0D:Z

    iget-object v12, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A09:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    invoke-static/range {v5 .. v13}, LX/0ub6;->A0B(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {v6, v9}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-interface {v6, v9}, LX/0tmR;->AUE(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v2, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    sget-object v1, LX/0sKk;->A07:LX/0sKk;

    invoke-static {v2, v1}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    iget-object v6, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A02:Landroid/app/Activity;

    iget-object v1, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x459

    new-instance v4, LX/0BXD;

    invoke-direct {v4, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Yj7;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    const v0, 0x7f130d58

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v15, v5, LX/0Yj7;->A01:Ljava/lang/String;

    if-nez v15, :cond_5

    const v0, 0x7f130d57

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    const/4 v7, 0x0

    const/16 v0, 0xb

    new-instance v8, LX/0bgq;

    invoke-direct {v8, v4, v0}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    const-string v20, "OK"

    new-instance v5, LX/0qSw;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v5 .. v26}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0qSw;->A01()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    instance-of v2, v4, LX/0haF;

    if-eqz v2, :cond_9

    iget-object v5, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A02:Landroid/app/Activity;

    iget-object v7, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0B:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0D:Z

    iget-object v12, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A09:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    invoke-static/range {v5 .. v13}, LX/0ub6;->A0B(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, LX/0ub6;->A0G(Lcom/instagram/common/session/UserSession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v3

    throw v3

    :cond_9
    :try_start_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    iget-object v2, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A03:LX/0tmR;

    if-nez v1, :cond_b

    const-string v1, "NATIVE_WORLD_ACCESS_CHECK_CANCELLED"

    invoke-static {v2, v1}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, LX/0tmR;->AUE(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    invoke-static {v0}, LX/0uXl;->A00(LX/0sfT;)V

    throw v3

    :cond_b
    const-string v1, "NATIVE_WORLD_ACCESS_CHECK_FAILURE"

    invoke-static {v2, v1}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0tmR;->AUF()V

    :cond_c
    iget-object v1, v0, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;->A07:LX/0sfT;

    sget-object v0, LX/0sKk;->A06:LX/0sKk;

    invoke-static {v1, v0}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    throw v3
.end method
