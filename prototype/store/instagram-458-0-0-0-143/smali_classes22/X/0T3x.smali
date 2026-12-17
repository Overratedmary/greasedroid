.class public final LX/0T3x;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0T3x;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/09FB;

    const-string v5, "onPlaybackSpeedClick()Linstagram/features/direct/messagethread/voice/internal/VoiceMessagePlaybackSpeed;"

    const-string v4, "onPlaybackSpeedClick"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Kb3;

    const-string v5, "showIfContentSet()Z"

    const-string v4, "showIfContentSet"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/09WN;

    const-string v5, "recordAnimationStart()V"

    const-string v4, "recordAnimationStart"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/08TO;

    const-string v5, "binderPoolScope()Lcom/facebook/rendercore/PoolScope;"

    const-string v4, "binderPoolScope"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/022D;

    const-string v5, "onInboxSettled()V"

    const-string v4, "onInboxSettled"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0j1N;

    const-string v5, "onTimedOut$fbandroid_java_com_instagram_quicksnap_camera_perf_perf()V"

    const-string v4, "onTimedOut"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-string v5, "hasMounted()Z"

    const-string v4, "hasMounted"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/00o8;

    const-string v5, "onDiscarded()V"

    const-string v4, "onDiscarded"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/02Gr;

    const-string v5, "runHeldCallbacks()V"

    const-string v4, "runHeldCallbacks"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/02Gr;

    const-string v5, "dispose()V"

    const-string v4, "dispose"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0T3x;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09FB;

    iget-object v0, v4, LX/09FB;->A04:LX/01To;

    invoke-virtual {v0}, LX/01To;->A03()F

    move-result v0

    invoke-static {v0}, LX/0T4C;->A00(F)LX/0T4C;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v3, LX/0T4C;->A05:LX/0T4C;

    :goto_0
    iget-object v2, v4, LX/09FB;->A06:LX/06Jl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0dM9;->A04:LX/0dM9;

    :goto_1
    invoke-virtual {v2, v0}, LX/06Jl;->A07(LX/0dM9;)V

    invoke-static {v4, v3}, LX/09FB;->A00(LX/09FB;LX/0T4C;)V

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0dM9;->A03:LX/0dM9;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0dM9;->A02:LX/0dM9;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0T4C;->A07:LX/0T4C;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0T4C;->A06:LX/0T4C;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08TO;

    iget-object v0, v0, LX/08TO;->A08:LX/0hxA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0hxA;->A00()LX/0Pzm;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_5
    sget-object v3, LX/00k3;->A00:LX/00k3;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Kb3;

    invoke-static {v0}, LX/0Kb3;->A01(LX/0Kb3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09WN;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/09WN;->A00:J

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/022D;

    const/4 v3, 0x0

    iput-object v3, v4, LX/022D;->A0A:LX/0PzL;

    iget-object v2, v4, LX/022D;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/022D;->A12:Landroid/view/View;

    iget-object v0, v4, LX/022D;->A1L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, v4, LX/022D;->A0L:Ljava/lang/Integer;

    new-instance v0, LX/0XAB;

    invoke-direct {v0, v1, v4, v2}, LX/0XAB;-><init>(Landroid/view/View;LX/022D;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    move-result-object v0

    iput-object v0, v4, LX/022D;->A05:LX/00Sm;

    const v0, -0x4db0faa

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0j1N;

    iget-object v0, v2, LX/0j1N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0j1N;->A00(LX/0j1N;)V

    iget-object v0, v2, LX/0j1N;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0j1N;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "marker_timeout"

    invoke-static {v2, v1, v0}, LX/0j1N;->A01(LX/0j1N;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0j1N;->A08:LX/03iJ;

    iget-object v6, v0, LX/03iJ;->A01:LX/0rNh;

    iget v5, v2, LX/0j1N;->A00:I

    iget-wide v3, v2, LX/0j1N;->A01:J

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    sget-wide v1, LX/02ku;->A01:J

    cmp-long v0, v1, v3

    const/4 v2, 0x0

    if-ltz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const v1, 0x5a72657

    const-string v0, "was_backgrounded"

    invoke-interface {v6, v1, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x71

    invoke-interface {v6, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_9
    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    iget-boolean v0, v0, LX/00l7;->A00:Z

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/00o8;

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v1}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02Gr;

    iget-object v5, v4, LX/02Gr;->A01:LX/0TY5;

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/02Gr;->A03:LX/0Iiw;

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/02Gr;->A08:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/02Gr;->A0E:Z

    if-nez v0, :cond_b

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02Gr;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0x37

    new-instance v3, LX/0VZH;

    invoke-direct {v3, v4, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, LX/0VZH;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0TY5;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    iput-boolean v2, v4, LX/02Gr;->A0E:Z

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v0}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v0, v4, LX/02Gr;->A04:Ljava/lang/Throwable;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/02Gr;->A0E:Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v0}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    invoke-virtual {v0}, LX/02Gr;->A0G()V

    :cond_b
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
