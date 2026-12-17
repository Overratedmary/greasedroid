.class public final LX/0SUV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;IJ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0SUV;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x5

    .line 805306371
    if-eq p2, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-wide p3, p0, LX/0SUV;->A00:J

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-wide p3, p0, LX/0SUV;->A00:J

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(LX/0epf;IJ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0SUV;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0SUV;->A00:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-wide p3, p0, LX/0SUV;->A00:J

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0SUV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p2, p0, LX/0SUV;->A00:J

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput p2, p0, LX/0SUV;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0SUV;->A00:J

    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0SUV;->A00:J

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    .line 1073741824
    iput p2, p0, LX/0SUV;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x12

    .line 1073741827
    .line 1073741828
    if-eq p2, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-wide p3, p0, LX/0SUV;->A00:J

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-wide p3, p0, LX/0SUV;->A00:J

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SUV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/0AkU;->A0D(LX/0AkU;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3K;

    iget-object v6, v7, LX/0R3K;->A04:Ljava/lang/Object;

    iget-wide v4, p0, LX/0SUV;->A00:J

    monitor-enter v6

    :try_start_0
    iget-wide v2, v7, LX/0R3K;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0R3K;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0R3K;->A02:J

    iget-object v1, v7, LX/0R3K;->A0E:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/0SUV;->A00:J

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/0AkU;->A0A(LX/0AkU;J)V

    invoke-static {v2, v0, v1}, LX/0AkU;->A09(LX/0AkU;J)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/0AkU;->A0A(LX/0AkU;J)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b3h;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/0b3h;->A0D(LX/0b3h;J)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b3h;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/0b3h;->A0C(LX/0b3h;J)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KfF;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0SUV;->A00:J

    iget-boolean v0, v5, LX/0KfF;->A0H:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/0KfF;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0KfF;->A08(LX/0KfF;Z)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KfF;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0SUV;->A00:J

    iget-boolean v0, v5, LX/0KfF;->A0H:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/0KfF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0KfF;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0KfF;->A0G:Z

    invoke-static {v5}, LX/0KfF;->A06(LX/0KfF;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v3, v1, LX/0gh3;->A0K:LX/0vmo;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/0SpT;

    iget-object v0, v3, LX/0SpT;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPc;

    iget-object v0, v1, LX/0YPc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v8, v1, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v3}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectEventBottomSheet"

    invoke-static {v5, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-virtual {v3}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v3}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v7

    :goto_1
    const-string v10, "profile"

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/0f2S;->A0A:LX/0f2S;

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v7}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v3, LX/0SZY;->A0n:Ljava/lang/String;

    new-instance v5, LX/03lx;

    invoke-direct {v5, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, LX/0SZY;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, LX/0giH;

    invoke-direct {v8, v7}, LX/0giH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/0Qid;->A03(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    move-object v2, v8

    check-cast v2, LX/02wT;

    iget-object v7, v2, LX/02wT;->A0O:LX/0rnJ;

    new-instance v3, LX/0oan;

    move-object v9, v10

    move-wide v10, v0

    invoke-direct/range {v3 .. v11}, LX/0oan;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03lx;Lcom/instagram/common/session/UserSession;LX/0rnJ;LX/02wS;Ljava/lang/String;J)V

    iput-object v3, v2, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v7, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0E3M;

    iget-wide v5, p0, LX/0SUV;->A00:J

    monitor-enter v7

    :try_start_1
    iget-object v4, v7, LX/0E3M;->A02:LX/0OGn;

    if-eqz v4, :cond_5

    iget-wide v1, v4, LX/0OGn;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v4, LX/0OGn;->A00:J

    const-string v0, "nux_gate_shown"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_d
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AGB;

    iget-wide v1, p0, LX/0SUV;->A00:J

    sget-object v0, LX/0Cyr;->A02:LX/0Cyr;

    invoke-static {v0, v3, v1, v2}, LX/0AGB;->A08(LX/0Cyr;LX/0AGB;J)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v3, p0, LX/0SUV;->A00:J

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0V6D;

    invoke-direct {v1, v5, v0, v3, v4}, LX/0V6D;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Jg;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/10Jg;->A03(LX/10Jg;J)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;J)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v10, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-wide v4, p0, LX/0SUV;->A00:J

    iget-object v3, v10, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0dic;->A02:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v5, v3, LX/0dic;->A02:J

    iget-object v4, v3, LX/0dic;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0dic;->A03:LX/04yU;

    iget-wide v2, v3, LX/0dic;->A01:J

    new-instance v1, LX/0dic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0dic;->A02:J

    iput-object v4, v1, LX/0dic;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0dic;->A03:LX/04yU;

    iput-object v9, v1, LX/0dic;->A04:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0dic;->A01:J

    iput-wide v7, v1, LX/0dic;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, p0, LX/0SUV;->A00:J

    const/16 v1, 0x14

    goto :goto_2

    :pswitch_14
    iget-object v5, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, p0, LX/0SUV;->A00:J

    const/16 v1, 0x13

    :goto_2
    new-instance v0, LX/0T3W;

    invoke-direct {v0, v5, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0SUV;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xfa

    add-long/2addr v2, v0

    iget-object v1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00uR;->A1A(J)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v5, LX/04yn;->A00:LX/04yn;

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lMy;

    iget-object v3, v0, LX/0lMy;->A00:Ljava/lang/String;

    const-string v2, "series_id"

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v5, v3, v2, v0, v1}, LX/04yn;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0SUV;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xfa

    add-long/2addr v2, v0

    iget-object v1, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ryu;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ryu;->GCo(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_19
    iget-wide v5, p0, LX/0SUV;->A00:J

    iget-object v3, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DY5;

    iget-wide v1, v3, LX/0DY5;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0DY5;->A0E:LX/0TlQ;

    iget-object v0, v1, LX/0TlQ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TlQ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TlQ;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v5, v0, LX/0D6q;->A09:LX/0iwR;

    iget-wide v2, p0, LX/0SUV;->A00:J

    const/16 v1, 0x38c

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0iwR;->A03(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iwR;

    iget-wide v4, p0, LX/0SUV;->A00:J

    iget-object v7, v6, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-wide v2, v6, LX/0iwR;->A01:J

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0iwR;->A0B:Z

    if-nez v0, :cond_3

    iget v0, v6, LX/0iwR;->A00:I

    if-gtz v0, :cond_3

    iget-object v0, v6, LX/0iwR;->A03:Ljava/lang/Runnable;

    iput-object v1, v6, LX/0iwR;->A03:Ljava/lang/Runnable;

    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v7

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_1c
    iget-wide v5, p0, LX/0SUV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v8, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lBh;

    iget-object v7, v8, LX/0lBh;->A07:Ljava/lang/Object;

    iget-wide v0, p0, LX/0SUV;->A00:J

    monitor-enter v7

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v2, v5, v0

    iget v0, v8, LX/0lBh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0lBh;->A00:I

    iget-wide v0, v8, LX/0lBh;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0lBh;->A03:J

    iget-wide v0, v8, LX/0lBh;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0lBh;->A01:J

    iget-wide v0, v8, LX/0lBh;->A02:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iput-wide v5, v8, LX/0lBh;->A02:J

    const/4 v0, 0x0

    iput v0, v8, LX/0lBh;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0lBh;->A03:J

    iput-wide v0, v8, LX/0lBh;->A01:J

    :cond_4
    iget-object v0, v8, LX/0lBh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v8, LX/0lBh;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v8, LX/0lBh;->A0A:Z

    iget-object v0, v8, LX/0lBh;->A06:LX/0h8M;

    iget-object v0, v0, LX/0h8M;->A00:LX/0tvN;

    invoke-interface {v0}, LX/0tvN;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :goto_4
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xMf;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xMf;->A09:Z

    :goto_5
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v1, p0, LX/0SUV;->A00:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_7

    iget-object v0, v3, LX/0xMf;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-eqz v1, :cond_7

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "dispatchPreMountItems"

    invoke-static {v1, v0}, LX/0xMf;->A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3, v1}, LX/0xMf;->A02(LX/0xMf;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0xMf;->A09:Z

    goto/16 :goto_0

    :pswitch_1f
    iget-wide v5, p0, LX/0SUV;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0epf;

    iput-wide v5, v0, LX/0epf;->A05:J

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0epf;

    iget-wide v0, p0, LX/0SUV;->A00:J

    iput-wide v0, v2, LX/0epf;->A04:J

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oQZ;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v2, v0, v1}, LX/0oQZ;->A06(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0oQZ;->A04(LX/0oQZ;)V

    goto/16 :goto_0

    :pswitch_22
    iget-wide v5, p0, LX/0SUV;->A00:J

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PjW;

    iget-wide v1, v0, LX/0PjW;->A00:J

    goto/16 :goto_8

    :pswitch_23
    iget-wide v0, p0, LX/0SUV;->A00:J

    new-instance v3, LX/0ZeH;

    invoke-direct {v3, v0, v1}, LX/0ZeH;-><init>(J)V

    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6v;

    iget-wide v5, v0, LX/0D6v;->A00:J

    iget-wide v1, p0, LX/0SUV;->A00:J

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    if-eqz v0, :cond_9

    iget v1, v0, LX/09t8;->A02:I

    iget v0, v0, LX/09t8;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v3, v0

    :goto_6
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x181

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_7

    :cond_9
    iget-wide v3, p0, LX/0SUV;->A00:J

    goto :goto_6

    :pswitch_26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0aL0;

    invoke-direct {v2, v0}, LX/0aL0;-><init>(LX/00iI;)V

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x52

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v3, v2, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v6, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    sget-object v1, LX/0ULj;->A29:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v5, LX/0XjX;

    invoke-direct {v5, v0, v3}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    iget-wide v0, p0, LX/0SUV;->A00:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    iget-object v1, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v3

    sget-object v0, LX/01Wj;->A03:LX/01Wj;

    iget-object v2, v1, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v5, v3, v2, v0}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    iget-wide v0, v4, LX/00iP;->A00:J

    invoke-static {v2, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06L5;->A04(I)V

    invoke-virtual {v3}, LX/06L5;->A01()LX/00VF;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v5, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v0, 0x4

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0E:LX/00ZX;

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v2

    iget-object v0, v3, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    if-eqz v2, :cond_a

    iget-wide v0, p0, LX/0SUV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    iget-wide v4, p0, LX/0SUV;->A00:J

    iget-object v0, v0, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-wide v5, p0, LX/0SUV;->A00:J

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PkH;

    iget-wide v1, v0, LX/0PkH;->A00:J

    goto :goto_8

    :pswitch_2e
    iget-wide v5, p0, LX/0SUV;->A00:J

    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2U;

    iget-wide v1, v0, LX/0U2U;->A00:J

    :goto_8
    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    goto/16 :goto_a

    :pswitch_2f
    iget-wide v5, p0, LX/0SUV;->A00:J

    iget-object v4, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NI9;

    iget-wide v2, v4, LX/0NI9;->A00:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_c

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0NI9;->A00:J

    goto/16 :goto_a

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_b

    :pswitch_30
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0SUV;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0SUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZM;

    iget v1, v0, LX/0nZM;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/16 v0, 0x6d

    new-instance v5, LX/0Y47;

    invoke-direct {v5, v0}, LX/0Y47;-><init>(I)V

    const/4 v7, 0x0

    const/4 v0, 0x6

    new-instance v3, LX/0eUs;

    invoke-direct {v3, v0}, LX/0eUs;-><init>(I)V

    const/4 v2, 0x2

    const/16 v1, 0x6e

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    filled-new-array {v5, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v2}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, p0, LX/0SUV;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_f

    :goto_a
    const/4 v7, 0x1

    :cond_f
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v7

    throw v1

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0xMf;->A09:Z

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2e
        :pswitch_2d
        :pswitch_17
        :pswitch_2c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_f
        :pswitch_e
        :pswitch_26
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_25
        :pswitch_2
        :pswitch_24
        :pswitch_1
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method
