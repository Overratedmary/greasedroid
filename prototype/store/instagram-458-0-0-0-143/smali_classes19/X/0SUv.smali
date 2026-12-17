.class public final LX/0SUv;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0SUv;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0BLN;

    const-string v6, "launchCameraFromController(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Landroid/os/Bundle;Z)V"

    const-string v5, "launchCameraFromController"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/09TP;

    const-string v6, "openCamera(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/overlayactionbar/domain/ClipsActionBarCameraLaunchOptions;)V"

    const-string v5, "openCamera"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const-string v6, "observePendingRefresh(Lcom/meta/mdcore/intf/MDCoreTagFilter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;"

    const-string v5, "observePendingRefresh"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p1

    iget v2, v4, LX/0SUv;->$t:I

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    check-cast v14, LX/07dm;

    if-eq v2, v1, :cond_0

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v0, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BLN;

    invoke-virtual {v0, v3, v14, v1}, LX/0BLN;->A00(Landroid/os/Bundle;LX/07dm;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/04Ic;

    check-cast v0, LX/0A63;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09TP;

    iget-object v1, v4, LX/09TP;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/09TP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v9, v4, LX/09TP;->A03:LX/09TQ;

    const/16 v1, 0x14b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gIn;

    iget-object v13, v9, LX/09TQ;->A00:LX/07An;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v15, v9, LX/09TQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0gf9;->A00:LX/0gf9;

    invoke-virtual {v1, v14, v3, v15}, LX/0gf9;->A06(LX/07dm;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0feh;

    move-result-object v5

    iget-boolean v1, v0, LX/0A63;->A04:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/0A63;->A02:Z

    if-eqz v1, :cond_b

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81147a0002733cL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-nez v5, :cond_4

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    const/4 v12, 0x0

    :goto_2
    iget-boolean v2, v0, LX/0A63;->A01:Z

    iget-boolean v1, v0, LX/0A63;->A00:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/04Ic;->A0t:Ljava/lang/String;

    :goto_3
    const/16 v18, 0x0

    move/from16 v19, v2

    move/from16 v20, v18

    move/from16 v21, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v21}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v4, LX/09TP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA4;

    invoke-interface {v0}, LX/0TA4;->EDV()V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_3
    invoke-static {v14}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0feh;->A0i:Ljava/lang/String;

    iget-object v1, v3, LX/04Ic;->A0t:Ljava/lang/String;

    iput-object v1, v5, LX/0feh;->A0j:Ljava/lang/String;

    :cond_5
    iget-boolean v1, v0, LX/0A63;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, LX/0feh;->A0y:Z

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0feh;->A10:Z

    :cond_6
    sget-object v1, LX/07dm;->A25:LX/07dm;

    if-ne v14, v1, :cond_8

    iget-boolean v1, v0, LX/0A63;->A08:Z

    if-eqz v1, :cond_8

    sget-object v7, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v5, v7}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v5, v1}, LX/0feh;->A02(LX/0SUt;)V

    iget-boolean v1, v0, LX/0A63;->A03:Z

    if-eqz v1, :cond_7

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v5, v1}, LX/0feh;->A02(LX/0SUt;)V

    :cond_7
    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Bpz;->A00:LX/0Gpm;

    sget-object v1, LX/0Bpz;->A01:[LX/0Ngz;

    invoke-static {v6, v2, v1, v8}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SUt;->A02(Ljava/lang/String;)LX/0SUt;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v1, v0, LX/0A63;->A06:Z

    if-eqz v1, :cond_9

    :goto_4
    iput-object v2, v5, LX/0feh;->A09:LX/0SUt;

    :cond_8
    invoke-virtual {v5}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v12

    goto :goto_2

    :cond_9
    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iget-object v2, v9, LX/09TQ;->A02:LX/0Gpm;

    sget-object v1, LX/09TQ;->A03:[LX/0Ngz;

    invoke-static {v6, v2, v1, v8}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SUt;->A02(Ljava/lang/String;)LX/0SUt;

    move-result-object v2

    iget-boolean v1, v0, LX/0A63;->A05:Z

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iget-boolean v1, v0, LX/0A63;->A07:Z

    if-eqz v1, :cond_8

    move-object v2, v7

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v4, LX/09TP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-static {}, LX/00If;->A01()V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v14, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HGl;

    const/4 v13, 0x0

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0HGl;->A02:LX/017L;

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :try_start_0
    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_e

    iget-object v3, v5, LX/0HGl;->A01:LX/0Nbo;

    iget-object v2, v5, LX/0HGl;->A00:LX/00CB;

    iget-object v1, v5, LX/0HGl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "pendingScopeRefreshFlowStarter failed: "

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v3, v13

    :goto_5
    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dCg;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0dCg;->A03:Ljava/lang/Long;

    if-nez v1, :cond_10

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v4, v8, LX/0dCg;->A02:Ljava/lang/Integer;

    iput-boolean v1, v8, LX/0dCg;->A06:Z

    iput-boolean v1, v8, LX/0dCg;->A07:Z

    iget v1, v8, LX/0dCg;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/0dCg;->A01:I

    iget v5, v8, LX/0dCg;->A01:I

    iget-object v1, v8, LX/0dCg;->A05:LX/01uh;

    if-eqz v1, :cond_f

    invoke-interface {v1, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v1, v8, LX/0dCg;->A00:LX/1aA8;

    new-instance v9, LX/0olk;

    move-object v10, v8

    move-object v11, v7

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/0olk;-><init>(LX/0dCg;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;LX/0NAF;I)V

    invoke-static {v9, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v8, LX/0dCg;->A05:LX/01uh;

    const/16 v6, 0x10

    new-instance v4, LX/1Lhx;

    move-object v10, v12

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move-object v0, v4

    goto :goto_6

    :cond_10
    monitor-exit v2

    :goto_6
    if-nez v3, :cond_11

    return-object v0

    :cond_11
    const/4 v2, 0x3

    new-instance v1, LX/1Llp;

    invoke-direct {v1, v3, v0, v2}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
