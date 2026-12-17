.class public final LX/0qby;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qby;->$t:I

    iput-object p1, p0, LX/0qby;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qby;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xop;

    iget-object v0, v1, LX/0xop;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xop;

    iget-object v0, v1, LX/0xop;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0xop;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZL;

    iget-object v0, v1, LX/0UZL;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZv;

    iget-object v0, v0, LX/0HZv;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jal;

    sget-object v0, LX/0Jal;->A03:Ljava/util/Set;

    :try_start_0
    iget-object v0, v1, LX/0Jal;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02mE;->A02(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_7
    sget-object v2, LX/0Jal;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jal;

    iget-object v0, v1, LX/0Jal;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Jal;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0f(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_9
    iget-object v4, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mQz;

    iget-boolean v0, v4, LX/0mQz;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0mQz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0mQz;->A00(LX/0mQz;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v4, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mQz;

    invoke-static {v4}, LX/0mQz;->A01(LX/0mQz;)V

    iget-object v0, v4, LX/0mQz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x32

    new-instance v0, LX/0qby;

    invoke-direct {v0, v4, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0paH;

    invoke-direct {v1, v0}, LX/0paH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0mQz;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mQz;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :pswitch_b
    iget-object v4, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mQz;

    iget-boolean v0, v4, LX/0mQz;->A01:Z

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v4}, LX/0mQz;->A02(LX/0mQz;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iget-object v1, v0, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAo;

    iget-object v4, v0, LX/0bAo;->A03:Landroid/content/Context;

    iget v3, v0, LX/0bAo;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v4, v3, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YE6;

    iget-object v0, v1, LX/0YE6;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gyi;

    iget-object v0, v1, LX/0YE6;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE6;

    iget-object v0, v0, LX/0YE6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Gy2;

    invoke-direct {v0, v1}, LX/0Gy2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    iget-object v0, v0, LX/0UTo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    iget-object v0, v0, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Gy2;

    invoke-direct {v0, v1}, LX/0Gy2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    invoke-virtual {v1}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1B()V

    iget-object v0, v1, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gyi;

    invoke-virtual {v1}, LX/0UTo;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UTo;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1B()V

    iget-object v0, v2, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    invoke-virtual {v2}, LX/0UTo;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gyi;->A1D(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Gy2;

    invoke-direct {v0, v1}, LX/0Gy2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UrK;

    iget-object v0, v0, LX/0UrK;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gyi;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0Gyi;->A1E(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Gy2;

    invoke-direct {v0, v1}, LX/0Gy2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhH;

    iget-object v0, v0, LX/0fhH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhH;

    iget-object v0, v0, LX/0fhH;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhH;

    iget-object v0, v0, LX/0fhH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhH;

    iget-object v0, v0, LX/0fhH;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhH;

    iget-object v0, v0, LX/0fhH;->A05:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY5;

    iget-object v1, v0, LX/0TY5;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0TY5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_21
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY5;

    iget-object v1, v0, LX/0TY5;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v0}, LX/0TY5;->A01(LX/0TY5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_22
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqa;

    iget-object v0, v0, LX/0Tqa;->A04:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iPh;

    sget-object v1, LX/0h2P;->A0X:LX/0h2P;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v0

    iget-object v0, v0, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijG;

    iget-object v4, v0, LX/0ijG;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "failure_reason"

    const-string v0, "backend_callback_timeout"

    const v3, 0x2d71038

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "timeout_ms"

    const-wide/16 v0, 0x2710

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0qby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rMz;

    invoke-interface {v0}, LX/0rMz;->GnR()J

    move-result-wide v4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v4, v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v4, v2

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
