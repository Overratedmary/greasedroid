.class public final LX/05DB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/05Cw;


# direct methods
.method public constructor <init>(LX/05Cw;)V
    .locals 1

    iput-object p1, p0, LX/05DB;->A02:LX/05Cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05DB;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v3, v1, LX/05DB;->A02:LX/05Cw;

    iget-object v0, v3, LX/05Cw;->A09:LX/09dM;

    invoke-static {v0}, LX/09dM;->A01(LX/09dM;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x6daf559d

    const-string v0, "onItemsRendered"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v0, v1, LX/05DB;->A00:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05DB;->A00:I

    iget-object v0, v3, LX/05Cw;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v2, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/05Cw;->A07:LX/04UL;

    iget-boolean v2, v3, LX/05Cw;->A03:Z

    const-string/jumbo v0, "seen_message_id_in_model"

    invoke-virtual {v4, v0, v2}, LX/04UL;->A03(Ljava/lang/String;Z)V

    iget-object v2, v3, LX/05Cw;->A0B:Ljava/lang/String;

    const-string v5, "entry_point"

    invoke-static {v4}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07SG;

    iget-object v7, v3, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/07SG;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/05Cw;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-boolean v0, v1, LX/05DB;->A01:Z

    move/from16 v12, p1

    if-eqz v0, :cond_5

    const-string v5, "onItemsRendered.firstRender"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x187a4a4a

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    :try_start_1
    iget-boolean v0, v3, LX/05Cw;->A0H:Z

    if-nez v0, :cond_4

    invoke-static {v7}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v11, 0x0

    const-string/jumbo v0, "via_push_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget v13, v1, LX/05DB;->A00:I

    invoke-interface/range {v8 .. v13}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadRenderingEnd(ZZZII)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x351d671d    # -7425137.5f

    goto/16 :goto_5

    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2692259a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    iget-object v6, v3, LX/05Cw;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-boolean v0, v3, LX/05Cw;->A03:Z

    if-nez v0, :cond_6

    const/4 v10, 0x0

    iput-boolean v10, v1, LX/05DB;->A01:Z

    goto/16 :goto_4

    :cond_6
    iget v5, v1, LX/05DB;->A00:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1f07155c

    const-string v0, "markItemsRendered"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_7
    :try_start_3
    const-string/jumbo v0, "thread_frame_displayed"

    invoke-virtual {v4, v0, v10}, LX/04UL;->A03(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/05Cw;->A06:LX/04VL;

    iget-object v9, v1, LX/01R8;->A08:LX/01Gr;

    iget-object v8, v9, LX/01Gr;->A01:LX/0146;

    const-string v0, "render_pass_count"

    invoke-virtual {v8, v0, v5}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v9, v12}, LX/01Gr;->A01(I)V

    const-string v8, "markItemsRendered.onLogThreadRenderingEnd"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ea4e868

    invoke-static {v8, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :try_start_4
    iget-boolean v0, v3, LX/05Cw;->A0H:Z

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v13

    if-eqz v13, :cond_b

    const/4 v15, 0x0

    const-string/jumbo v0, "via_push_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v6, :cond_9

    iget-boolean v0, v3, LX/05Cw;->A03:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    move/from16 v17, v12

    move/from16 v18, v5

    invoke-interface/range {v13 .. v18}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadRenderingEnd(ZZZII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3acaab7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    invoke-virtual {v1}, LX/0146;->A0P()V

    const-string v0, "inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/05Cw;->A04:Landroid/os/Handler;

    new-instance v5, LX/0A71;

    invoke-direct {v5, v3}, LX/0A71;-><init>(LX/05Cw;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-boolean v0, v3, LX/05Cw;->A03:Z

    if-nez v0, :cond_f

    const-string/jumbo v0, "via_push_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/04UL;->A0B:LX/02aa;

    invoke-virtual {v4, v0}, LX/04UL;->A02(LX/02aa;)V

    :cond_e
    :goto_2
    iput-boolean v10, v3, LX/05Cw;->A02:Z

    goto :goto_3

    :cond_f
    iget-object v0, v4, LX/04UL;->A06:LX/01zv;

    iget-object v1, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v1, :cond_10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04eA;->A09:Ljava/lang/Integer;

    :cond_10
    const-string v5, "DIRECT_THREAD_MESSAGES_RENDER_END"

    iget-object v1, v4, LX/04UL;->A06:LX/01zv;

    invoke-static {v4}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, LX/01zv;->A0V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;)V

    iget-object v1, v4, LX/04UL;->A06:LX/01zv;

    sget v5, LX/04UL;->A09:I

    add-int/lit8 v0, v5, 0x1

    sput v0, LX/04UL;->A09:I

    iget-object v1, v1, LX/01zv;->A0Q:LX/04eA;

    if-eqz v1, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04eA;->A07:Ljava/lang/Integer;

    :cond_11
    sget-object v0, LX/02aa;->A03:LX/02aa;

    invoke-virtual {v4, v0}, LX/04UL;->A02(LX/02aa;)V

    const-string/jumbo v0, "via_push_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v3, LX/05Cw;->A04:Landroid/os/Handler;

    new-instance v2, LX/0A9b;

    invoke-direct {v2, v3}, LX/0A9b;-><init>(LX/05Cw;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1184d897

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v1, LX/028R;

    invoke-direct {v1, v3, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AIV;

    invoke-direct {v0, v2, v3, v1}, LX/0AIV;-><init>(Landroid/view/Choreographer;LX/05Cw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2525ced7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    return v10

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x54753481

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3ff1c64f

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xe4c2606

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
.end method
