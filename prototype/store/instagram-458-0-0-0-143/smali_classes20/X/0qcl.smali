.class public final LX/0qcl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcl;->$t:I

    iput-object p2, p0, LX/0qcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0qcl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l5N;

    :goto_0
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2, v0}, LX/0l5N;->A05(LX/0l5N;Ljava/lang/Exception;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TzK;

    sget-object v1, LX/03pj;->A7r:LX/03pj;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0TzK;->A01(LX/03pj;LX/0TzK;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0mAh;->A00:LX/0mAh;

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v6}, LX/0mAh;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/10Jf;

    iget-object v4, v0, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/10Jf;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    instance-of v0, v4, LX/0C6e;

    if-eqz v0, :cond_1

    check-cast v4, LX/0C6e;

    :goto_2
    invoke-static {v3, v4, v2, v1}, LX/0mAh;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v2, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/02GN;

    iget-object v1, v0, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_DIRECT_MESSAGE_PEEK_CONTEXT_MENU_UPSELL"

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :pswitch_6
    iget-object v4, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ejt;

    iget-object v0, v4, LX/0Ejt;->A01:LX/0Bmu;

    iget-boolean v3, v0, LX/0Bmu;->A07:Z

    iget-object v2, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xf

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v4, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/04x3;->A00(LX/00iI;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ROR;

    iget-object v7, v3, LX/0ROR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IAR;

    if-eqz v2, :cond_2

    iget-object v11, v2, LX/0IAR;->A0e:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/08YX;->A02:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :cond_3
    :goto_3
    iget-object v1, v3, LX/0ROR;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    iget-object v14, v2, LX/0IAR;->A0o:Ljava/lang/String;

    :goto_4
    iget-object v5, v3, LX/0ROR;->A01:LX/0C6e;

    const-string v15, "media_tap"

    invoke-static {v7, v11, v5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/4 v8, 0x0

    const-string v13, "cta_primary_click"

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v16}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ROR;->A04:LX/0Non;

    invoke-virtual {v0, v1}, LX/0Non;->A00(LX/04Ic;)V

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    const-string v11, "AD4AD_IN_REELS"

    goto :goto_3

    :pswitch_8
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v4, v5, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v5, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v3

    iget-object v2, v5, LX/0SYn;->A03:LX/0Now;

    iget v1, v5, LX/0SYn;->A00:I

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0sA6;->E7g(LX/0VGf;LX/0Now;IZ)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA6;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGf;

    invoke-interface {v1, v0}, LX/0sA6;->E61(LX/0VGf;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Now;

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SGm;

    sget-wide v0, LX/0SGm;->A08:J

    iget-object v1, v2, LX/0SGm;->A03:LX/0olF;

    iget-object v0, v2, LX/0SGm;->A04:LX/0a41;

    iget-object v3, v0, LX/0a41;->A03:LX/0VGf;

    iget-object v5, v0, LX/0a41;->A06:Ljava/lang/Integer;

    iget-object v7, v0, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v9, v0, LX/0a41;->A0P:Z

    const/4 v6, 0x0

    iget-object v2, v2, LX/0SGm;->A01:LX/0C6e;

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0olF;->E82(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0REu;

    iget-object v1, v2, LX/0REu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-boolean v0, v2, LX/0REu;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0REu;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZY;

    invoke-virtual {v0}, LX/0UZY;->GkF()V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEa;

    iget-object v0, v0, LX/0VEa;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAR;

    iget-boolean v0, v1, LX/0IAR;->A11:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IAR;->A11:Z

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mQf;

    invoke-virtual {v0}, LX/0mQf;->A05()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQf;

    invoke-virtual {v0}, LX/0mQf;->A04()V

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_10
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l3N;

    iget-object v1, v2, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0X1s;->A01:LX/0fM9;

    iput-object v0, v1, LX/0X1s;->A00:LX/0fM9;

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l3N;->A0X:Z

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qOB;

    invoke-interface {v0}, LX/0qOB;->FCq()V

    iget-object v0, v2, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    goto :goto_5

    :pswitch_11
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1s;

    invoke-virtual {v0}, LX/0X1s;->A01()V

    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l3N;

    iget-object v1, v2, LX/0l3N;->A0L:LX/0iT0;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0iT0;->A03(ZZZ)V

    :cond_8
    iget-object v0, v2, LX/0l3N;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0l3N;->A0T:Ljava/lang/ref/WeakReference;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l3N;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0l3N;->A05(LX/0l3N;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l3N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0l3N;->A09:LX/0pWe;

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qOB;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    invoke-interface {v1, v0}, LX/0qOB;->FVY(LX/0dFa;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qOB;

    invoke-interface {v0}, LX/0qOB;->FCo()V

    goto :goto_6

    :pswitch_15
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qOB;

    invoke-interface {v0}, LX/0qOB;->FCp()V

    goto :goto_6

    :pswitch_16
    iget-object v3, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0l4l;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iD8;

    new-instance v2, LX/0nRh;

    invoke-direct {v2, v3, v0}, LX/0nRh;-><init>(LX/0l4l;LX/0iD8;)V

    iget-object v1, v3, LX/0l4l;->A0C:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0l4l;->A0M:Z

    iget-object v0, v3, LX/0l4l;->A0G:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mAJ;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0mAJ;->A02(LX/0mAJ;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l5N;

    iget-object v1, v0, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :goto_6
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l5N;

    iget-object v1, v2, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0l5N;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0l5N;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0l5N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v2}, LX/0l5N;->A03(LX/0l5N;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0l5N;->A04(LX/0l5N;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0l5N;

    iget-object v1, v4, LX/0l5N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0l5N;->A0D:Ljava/lang/Integer;

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v3, LX/0qcl;

    invoke-direct {v3, v4, v1, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v4, v0}, LX/0SXc;-><init>(LX/0l5N;I)V

    iget-object v1, v4, LX/0l5N;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0nsO;

    invoke-direct {v0, v4, v3, v2}, LX/0nsO;-><init>(LX/0l5N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l5N;

    iget-object v1, v0, LX/0l5N;->A0A:LX/0eta;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v0}, LX/0eta;->A00([B)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l5N;

    iget-object v1, v2, LX/0l5N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l5N;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iD8;

    iput-object v0, v1, LX/0l5N;->A09:LX/0iD8;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v4, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0l5N;

    iget-object v1, v4, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dFa;

    iput-object v3, v4, LX/0l5N;->A0C:LX/0dFa;

    sget-object v2, LX/0dFa;->A02:LX/0dFa;

    if-ne v3, v2, :cond_b

    iget-object v0, v4, LX/0l5N;->A05:LX/0hMa;

    iget-object v1, v0, LX/0hMa;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v4, LX/0l5N;->A0N:Z

    if-ne v3, v2, :cond_0

    invoke-static {v4}, LX/0l5N;->A03(LX/0l5N;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l3M;

    iget-object v1, v0, LX/0l3M;->A01:LX/0qLw;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0qLw;->FAe(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v5, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    goto :goto_8

    :pswitch_22
    iget-object v5, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A05:LX/0Wnf;

    goto :goto_8

    :pswitch_23
    iget-object v5, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A04:LX/0Wnf;

    :goto_8
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v3, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v1, v5}, LX/0auR;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v1}, LX/0auR;->A02(LX/0apX;LX/0D1G;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/0aZg;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/0aZg;->A00(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hne;

    iget-object v1, v0, LX/0hne;->A00:LX/00ju;

    iget-object v0, v0, LX/0hne;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v4, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    goto :goto_9

    :pswitch_28
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0abS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/0D1G;->A0H:LX/0YMp;

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YoC;

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    new-instance v0, LX/0icl;

    invoke-direct {v0, v1, v2}, LX/0icl;-><init>(LX/0apX;LX/0YoC;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v5, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Or2;

    iget-wide v3, v5, LX/0Or2;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_f

    iget-object v2, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0Or2;->A00(Landroid/graphics/drawable/Drawable;)LX/08X2;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/08X2;->A01:J

    :cond_e
    iput-wide v0, v5, LX/0Or2;->A00:J

    move-wide v3, v0

    :cond_f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/070N;

    new-instance v0, LX/07EA;

    invoke-direct {v0, v1, v2}, LX/07EA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0SdJ;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v0, v2, LX/0SdJ;->A03:LX/0onH;

    iget-boolean v0, v0, LX/0onH;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x116

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWn;

    sget-object v0, LX/0SWn;->A09:LX/0Lli;

    iget-boolean v0, v1, LX/0SWn;->A08:Z

    if-eqz v0, :cond_12

    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Po;

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Eyy;->A00(LX/09Po;Z)V

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x47

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_a

    :pswitch_30
    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v2, v3, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_31
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wle;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RNt;

    iget-object v2, v0, LX/0RNt;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0RNt;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0XMM;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0XMM;-><init>(LX/0Wle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_32
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wle;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RNs;

    iget-object v2, v0, LX/0RNs;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0RNs;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0XMM;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0XMM;-><init>(LX/0Wle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_33
    iget-object v3, v6, LX/0qcl;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0qcl;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YJd;

    invoke-direct {v0, v3, v2, v1}, LX/0YJd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dgn;

    instance-of v0, v1, LX/0rco;

    if-eqz v0, :cond_13

    check-cast v1, LX/0rco;

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0rco;->HEb(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    const/16 v0, 0x8e8

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0STn;

    iget-object v1, v0, LX/0STn;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEa;

    iget-object v0, v0, LX/0VEa;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v3, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Utl;

    iget-object v2, v6, LX/0qcl;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Utl;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0W2J;

    invoke-direct {v0, v3, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v1, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, v6, LX/0qcl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oQZ;

    if-nez v4, :cond_14

    const-string v0, "session_ended"

    return-object v0

    :cond_14
    iget-object v0, v6, LX/0qcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hrT;

    iget-wide v2, v0, LX/0hrT;->A00:J

    iget-wide v0, v0, LX/0hrT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0oQZ;->A00(LX/0oQZ;Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_29
        :pswitch_2a
        :pswitch_38
        :pswitch_37
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_36
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_35
        :pswitch_c
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_30
        :pswitch_7
        :pswitch_2f
        :pswitch_6
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
