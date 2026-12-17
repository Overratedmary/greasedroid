.class public final Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final synthetic A0Z:[LX/0Ngz;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/01zy;

.field public A02:LX/02qn;

.field public A03:LX/01za;

.field public A04:LX/0L6J;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/0Gpm;

.field public A0F:LX/01uh;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/01uh;

.field public A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasSeenContactImportInSessionlessFlow"

    const-string v2, "getHasSeenContactImportInSessionlessFlow(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Z:[LX/0Ngz;

    return-void
.end method

.method public static final A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/06lS;
    .locals 3

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    const-string v0, "caa_sessionless_registration"

    invoke-static {v2, v1, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/0Vlo;

    iget v2, v7, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0Vlo;->A00:I

    const/16 v0, 0x168f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x15c00001

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    :try_start_0
    iput v2, v7, LX/0Vlo;->A00:I

    invoke-static {v7, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {p0, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b0700003e79L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {p0, v2, v1, v0, v5}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v2, v7, v8, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/02zo;

    invoke-direct {v0, v1}, LX/02zo;-><init>(LX/0aDn;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    if-eqz v0, :cond_6

    const-string v0, "success"

    :goto_1
    invoke-virtual {v1, v3, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "failure"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "error"

    invoke-virtual {v1, v3, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    new-instance v7, LX/0Vlo;

    invoke-direct {v7, p1, p2, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v6
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, LX/0Vlo;

    iget v2, v6, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Vlo;->A00:I

    const v3, 0x15c00001

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v5

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v5, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v10

    iget-object v8, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v8

    :try_start_0
    sget-object v9, LX/0L2v;->A05:LX/0L2v;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v2, 0x43

    if-nez v0, :cond_4

    const-string v2, "step_not_reached"

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v2, :cond_5

    const-string v2, "step_not_completed"

    goto :goto_2

    :cond_5
    const-string v2, "already_run"

    goto :goto_2

    :cond_6
    if-nez v10, :cond_7

    const-string v2, "permission_not_granted"

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string v2, "step_skipped"

    goto :goto_2

    :goto_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v8

    if-eqz v2, :cond_9

    iget-object v1, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "contact_import_skipped"

    invoke-virtual {v1, v3, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    :try_start_1
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput v4, v6, LX/0Vlo;->A00:I

    invoke-static {v5, p0, v0, v6}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const/16 v0, 0x51d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_c

    const-string v1, "success"

    :goto_4
    invoke-virtual {v2, v3, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v1, "failure"

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v2

    goto :goto_6

    :cond_d
    new-instance v6, LX/0Vlo;

    invoke-direct {v6, p1, p2, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    :try_start_2
    sget-object v1, LX/0L2v;->A05:LX/0L2v;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    throw v3

    :catchall_0
    move-exception v3

    monitor-exit v2

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v8

    throw v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0Vlo;

    invoke-direct {v4, p1, p2, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    sget-object v2, LX/0L2v;->A05:LX/0L2v;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {p1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x43

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v1, 0x0

    :try_start_2
    const/16 v0, 0x25

    new-instance v2, LX/0VoM;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0VoM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    iput v5, v4, LX/0Vlo;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v3, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const/16 v0, 0x51d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "timed_out"

    const v0, 0x15c00001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0Vlo;

    invoke-direct {v4, p1, p2, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    const/16 v9, 0xf

    const/16 v10, 0x2a

    new-instance v5, LX/0VoA;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v0, v4, LX/0Vlo;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v5, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v2, "post_reg_actions_completed"

    const-string v1, "timed_out"

    const v0, 0x15c00001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v12, p2

    check-cast v12, LX/0Vlo;

    iget v2, v12, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v12, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0Vlo;->A00:I

    const v3, 0x15c00001

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0V:Z

    if-eqz v0, :cond_4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/0L2v;->A05:LX/0L2v;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/16 v0, 0x43

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x41128d00046821L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0V:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iget-object v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0Y:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/02kb;->A01:Ljava/lang/String;

    if-eqz v11, :cond_8

    :goto_2
    sget-object v6, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00:Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    const-string v10, "SessionlessNuxQuickPermissions"

    const/4 v9, 0x0

    iput v2, v12, LX/0Vlo;->A00:I

    move-object v8, p0

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_7

    :cond_8
    const-string v11, "Not initiated"

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0L0c;

    iget-object v4, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v2, "location_upload_dispatched"

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, "no_fix"

    goto :goto_3

    :cond_c
    const-string v0, "success"

    goto :goto_3

    :cond_d
    const-string v0, "failure"

    :goto_3
    invoke-virtual {v4, v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_e
    :try_start_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit v6

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v1, "location_upload_dispatched"

    const-string v0, "failure"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    new-instance v12, LX/0Vlo;

    invoke-direct {v12, p1, p2, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_7
    return-object v4

    :goto_8
    return-object v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Vlo;

    iget v0, v5, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlo;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Vlo;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Vlo;

    invoke-direct {v5, p1, p2, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    iget-object v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v8, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, LX/0ayS;->A01(LX/02po;Z)V

    invoke-static {v3, v1}, LX/0ayS;->A00(LX/02po;Z)V

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0E:LX/0Gpm;

    sget-object v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Z:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v8}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0VoM;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0VoM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41128d00096825L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iput v8, v5, LX/0Vlo;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_8
    const/16 v1, 0x41

    new-instance v0, LX/0342;

    invoke-direct {v0, p1, v3, p0, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v5, LX/0Vlo;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/util/List;

    iget-object v4, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const-string v2, "success"

    :goto_3
    const v1, 0x15c00001

    const-string v0, "post_reg_actions_completed"

    invoke-virtual {v4, v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_e

    const-string v2, "failure"

    goto :goto_3

    :cond_f
    if-eqz v3, :cond_10

    goto :goto_2

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A04:LX/0L0n;

    if-ne v1, v0, :cond_11

    const-string v2, "timed_out"

    goto :goto_3
.end method

.method public static final A07(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x40

    instance-of v0, p1, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0Vlo;

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v5, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const v2, 0x15c00001

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0Vlo;

    invoke-direct {v4, p0, p1, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v1, v0, v5}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_info"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "cached_info"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_encrypted_reg_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encrypted_reg_info"

    invoke-static {v0, v1, v7, v5}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v10

    invoke-static {p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/06lS;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "welcome_screen_interception_controller_no_host"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    const/4 p0, 0x0

    :try_start_1
    const/4 p1, 0x5

    new-instance v7, LX/0kbe;

    invoke-direct/range {v7 .. v12}, LX/0kbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v4, LX/0Vlo;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v4, v7, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_2
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, v9, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "welcome_screen_interception_controller_timeout"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    goto :goto_1

    :goto_2
    return-object v3
.end method

.method public static final A08(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p1, LX/0Vlo;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Vlo;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Vlo;

    invoke-direct {v4, p0, p1, v3}, LX/0Vlo;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0Vlo;->A00:I

    invoke-static {v4, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object p0

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance p1, LX/01vk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v3, LX/0mxu;

    invoke-direct/range {v3 .. v8}, LX/0mxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0eAJ;

    invoke-virtual {v1, v3, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/16 v1, 0xb

    new-instance v0, LX/0U0F;

    invoke-direct {v0, v6, p1, v1}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A09(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)V
    .locals 6

    invoke-static {p0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v2, LX/0008;->A0e:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "true"

    :goto_0
    const-string v0, "activity_alive"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1E(Ljava/util/HashMap;)V

    invoke-virtual {v5, v4, v2, v3, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const-string v0, "terminal_state"

    invoke-virtual {p0, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Y:Z

    iget-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0X:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/01uh;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/021X;

    sget-object v0, LX/0eFq;->A03:LX/0eFq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)V

    move-object/from16 v10, p1

    iput-object v10, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    sget-object v3, LX/02ka;->A0S:LX/02ka;

    invoke-virtual {v0, v3}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/02kb;->A01:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v5}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4112cb00076908L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reg_info"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "flow_info"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "pending_partial_reg"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_4
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4112cb00096909L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    if-eqz v0, :cond_5

    const-wide/32 v12, 0xea60

    :goto_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v4, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0U:LX/01uh;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0BOd;

    invoke-direct {v0, v5, v11, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/01uh;

    return-void

    :cond_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4212cb00081fb2L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    const-wide/32 p1, 0xea60

    invoke-static/range {v15 .. v20}, LX/019l;->A0F(JJJ)J

    move-result-wide v12

    goto :goto_1

    :cond_6
    move-object v7, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0eAJ;

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A1B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;
    .locals 13

    const/4 v10, 0x5

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0Vlk;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0Vlk;

    iget v1, v0, LX/0Vlk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0Vlk;

    iget v2, v7, LX/0Vlk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Vlk;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Vlk;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Vlk;->A00:I

    const/4 v3, 0x1

    const v4, 0x15c00001

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0Vlk;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Vlk;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p2, v7, LX/0Vlk;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/0Vlk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x10

    new-instance v2, LX/0BOd;

    move-object/from16 v6, p4

    invoke-direct {v2, v6, v1, v0}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v7, LX/0Vlk;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0Vlk;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0Vlk;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v7, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0L0n;

    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "timed_out"

    invoke-virtual {v1, v4, p2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0L0n;->A04:LX/0L0n;

    return-object v5

    :cond_6
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "error"

    invoke-virtual {v3, v4, p2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_reg_action_failed"

    invoke-virtual {v3, v4, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A1C()V
    .locals 5

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const-string v0, "user_start_over"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {p0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/07dl;->A00:LX/07dl;

    invoke-virtual {v0}, LX/07dl;->A00()V

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/021X;

    sget-object v0, LX/0eFq;->A05:LX/0eFq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(I)V
    .locals 9

    iget-object v5, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L2v;

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-ne p1, v7, :cond_5

    const-string v8, "success"

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v4, "quick_permissions"

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sessionless_nux"

    invoke-static {v2, v4, v1, v0}, LX/0P6j;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v4, 0x15c00001

    if-ne v0, v3, :cond_1

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "quick_permissions_result"

    invoke-virtual {v1, v4, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/0L2v;->A03:LX/0L2v;

    if-eq v6, v2, :cond_3

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L2v;

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v0, "quick_permissions_start"

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-ne v6, v2, :cond_2

    invoke-static {p0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0I:LX/021X;

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "final_step_start"

    goto :goto_1

    :cond_5
    const-string v8, "skipped"

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0
.end method

.method public final A1E(Ljava/util/HashMap;)V
    .locals 2

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "caa_sessionless_registration"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
