.class public final LX/0HPJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;I)V
    .locals 1

    iput p3, p0, LX/0HPJ;->$t:I

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0HPJ;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x30

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0HPJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0HPJ;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0HPJ;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0HPJ;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/0HPJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315d4002207beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v2, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81109f00d25eb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_25

    :pswitch_2
    iget-object v2, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fH0;

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {v2, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_3
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v4, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/rtc/RtcEnterCallArgs;

    check-cast v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "operation"

    const-string v1, "create"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "call_activity_launch_timed_out"

    invoke-static {v4, v0, v3, v1, v2}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v1, "RtcCallStackImpl"

    const-string v0, "Outgoing call activity was not launched within timeout"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "activity_launch_blocked"

    invoke-static {v0, v1, v1}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05mQ;

    invoke-static {v1, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :pswitch_5
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    goto/16 :goto_2a

    :pswitch_6
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_7
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_8
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_9
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_a
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_b
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_2b

    :pswitch_c
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_26

    :pswitch_d
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_e
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v1, v0}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$onConfigurationChangedCallback$doJob(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Landroid/content/res/Configuration;)V

    goto/16 :goto_2b

    :pswitch_f
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/037R;

    new-instance v7, Landroid/media/MediaScannerConnection;

    invoke-direct {v7, v1, v0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    return-object v7

    :pswitch_10
    iget-object v4, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PwF;

    invoke-interface {v4}, LX/0PwF;->EXr()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0And;

    invoke-direct {v2, v1, v0}, LX/0And;-><init>(LX/07md;Ljava/util/List;)V

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v1

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0Ang;

    invoke-direct {v7, v4, v0, v2, v1}, LX/0Ang;-><init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V

    return-object v7

    :cond_2
    const/4 v0, 0x1

    new-instance v9, LX/0T9Y;

    invoke-direct {v9, v0}, LX/0T9Y;-><init>(I)V

    const/4 v0, 0x2

    new-instance v8, LX/0T9Y;

    invoke-direct {v8, v0}, LX/0T9Y;-><init>(I)V

    const/4 v0, 0x3

    new-instance v7, LX/0T9Y;

    invoke-direct {v7, v0}, LX/0T9Y;-><init>(I)V

    const/4 v0, 0x4

    new-instance v6, LX/0T9Y;

    invoke-direct {v6, v0}, LX/0T9Y;-><init>(I)V

    const/16 v0, 0x5c

    new-instance v5, LX/0T4d;

    invoke-direct {v5, v0}, LX/0T4d;-><init>(I)V

    invoke-interface {v4}, LX/0PYu;->Cbn()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    move-object v9, v8

    :cond_3
    :goto_1
    new-instance v7, LX/0O0c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0O0c;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2e

    :cond_4
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    move-object v9, v7

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    move-object v9, v5

    if-nez v0, :cond_3

    move-object v9, v6

    goto :goto_1

    :pswitch_11
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-object v7

    :pswitch_12
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_53

    goto :goto_2

    :pswitch_13
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_14
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/014k;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/014k;->A07(LX/014k;Ljava/util/List;)V

    goto/16 :goto_2b

    :pswitch_15
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_53

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_2b

    :pswitch_16
    iget-object v4, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/096T;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/096p;

    invoke-direct {v2, v3}, LX/096p;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v7, LX/096T;->A00:LX/096p;

    const/16 v0, 0xb

    new-instance v1, LX/0U04;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/096s;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096s;

    iput-object v0, v7, LX/096T;->A01:LX/096s;

    goto/16 :goto_2e

    :pswitch_17
    iget-object v2, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v2}, LX/01Gj;->A00()V

    goto/16 :goto_2b

    :pswitch_18
    iget-object v6, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Bke;

    iget-object v5, v6, LX/0Bke;->A04:LX/00aK;

    iget-object v4, v6, LX/0Bke;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0qlE;

    invoke-direct {v2, v6, v1, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x73

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    new-instance v7, LX/0Bl6;

    invoke-direct {v7, v5, v4, v2, v0}, LX/0Bl6;-><init>(LX/00aK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_19
    iget-object v2, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNV;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NNV;->A00(LX/0NNV;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_1a
    iget-object v4, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    new-instance v7, LX/0DkE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0R:Ljava/util/Set;

    const/4 v0, 0x4

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    const-class v0, LX/0DkF;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DkF;

    iput-object v0, v7, LX/0DkE;->A07:LX/0DkF;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0DkE;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0DkE;->A0V:Z

    iput-object v2, v7, LX/0DkE;->A02:LX/0C6e;

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v7, LX/0DkE;->A04:LX/02kA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DkE;->A0H:Ljava/lang/String;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0K:Ljava/util/Map;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0L:Ljava/util/Map;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0N:Ljava/util/Map;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0O:Ljava/util/Map;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0M:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0Q:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0S:Ljava/util/Set;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0J:Ljava/util/Map;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v7, LX/0DkE;->A0P:Ljava/util/Map;

    goto/16 :goto_2e

    :pswitch_1b
    sget-object v0, LX/0EOj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EOj;

    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Yl;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0EOj;->A00(LX/03Yl;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1c
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYI;

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-direct {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;-><init>(Lcom/instagram/common/session/UserSession;LX/0PYI;)V

    return-object v7

    :pswitch_1d
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UJ;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;)V

    goto/16 :goto_2b

    :pswitch_1e
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    check-cast v6, LX/03Il;

    if-eqz v6, :cond_9

    iget-wide v4, v6, LX/03Il;->A00:J

    :cond_8
    :goto_3
    new-instance v7, LX/03Il;

    invoke-direct {v7, v4, v5}, LX/03Il;-><init>(J)V

    return-object v7

    :pswitch_1f
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FCv;->A00:LX/04ws;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    :cond_9
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v1, v0

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    goto :goto_3

    :pswitch_20
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :pswitch_21
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/06oj;->A4V(Ljava/lang/Long;)V

    goto/16 :goto_2b

    :pswitch_22
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/01C8;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/01C8;->A03(Landroid/os/Bundle;LX/01C8;)V

    goto/16 :goto_2b

    :pswitch_23
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/053I;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04D3;

    const/4 v13, 0x0

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v1, LX/053I;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x648388ff

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, v1, LX/053I;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2a8a8382

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iput-object v2, v1, LX/053I;->A06:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7e5b9371

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iput-object v2, v1, LX/053I;->A05:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1602e371

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iput-object v2, v1, LX/053I;->A04:Ljava/lang/String;

    const-string v16, ""

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/04D3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3333bce6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    move-object/from16 v10, v16

    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x361b6bdf

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    const/4 v3, 0x0

    :cond_c
    :goto_a
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6833e92

    invoke-interface {v4, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/04D9;->A03:LX/04D9;

    const v4, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/04D9;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_13

    const/4 v4, 0x2

    if-ne v5, v4, :cond_d

    const/16 v22, 0x0

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v9}, LX/08lS;->BPN(I)D

    move-result-wide v20

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x314ab9

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x75ed61c3

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    const/4 v2, 0x0

    :cond_e
    :goto_d
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    new-instance v2, LX/04Z8;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/04Z8;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_11
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0519;

    invoke-direct {v2, v3}, LX/0519;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_13
    const/16 v22, 0x1

    goto/16 :goto_c

    :cond_14
    new-instance v2, LX/04Z9;

    invoke-direct {v2, v10, v8}, LX/04Z9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0518;

    invoke-direct {v2, v3}, LX/0518;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_17
    move-object v2, v13

    goto/16 :goto_8

    :cond_18
    move-object v2, v13

    goto/16 :goto_7

    :cond_19
    move-object v2, v13

    goto/16 :goto_6

    :cond_1a
    move-object v2, v13

    goto/16 :goto_5

    :cond_1b
    move-object v2, v13

    goto/16 :goto_4

    :cond_1c
    move-object v11, v13

    :cond_1d
    iput-object v11, v1, LX/053I;->A08:Ljava/util/List;

    if-eqz v0, :cond_2a

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x31644ffe

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    move-object v3, v4

    :cond_1e
    :goto_11
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_2a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3333bce6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_20

    move-object/from16 v7, v16

    :cond_20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x541ee4b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    const/4 v3, 0x0

    :cond_21
    :goto_13
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4b5e1d01    # 1.4556417E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x37c8dde9

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-nez v18, :cond_23

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18764541

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v19

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x35e21229

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v20

    new-instance v2, LX/05N5;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/05N5;-><init>(Ljava/util/List;ZZJ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    new-instance v3, LX/05N6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/05N6;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/05N6;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_25
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/051R;

    invoke-direct {v2, v3}, LX/051R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_27
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/051Q;

    invoke-direct {v2, v3}, LX/051Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    move-object v3, v4

    goto :goto_17

    :cond_29
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_17
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2a
    move-object v6, v13

    :cond_2b
    iput-object v6, v1, LX/053I;->A09:Ljava/util/List;

    if-eqz v0, :cond_35

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7302e96b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_33

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    :goto_18
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_35

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6833e92

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v20

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPN(I)D

    move-result-wide v17

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x314ab9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x75ed61c3

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_31

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    :goto_1a
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    const/16 v19, 0x1

    invoke-static/range {v14 .. v20}, LX/04D4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DIZ)LX/04Z8;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_31
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/051T;

    invoke-direct {v2, v3}, LX/051T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_33
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/04F2;

    invoke-direct {v2, v3}, LX/04F2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_35
    move-object v7, v13

    :cond_36
    iput-object v7, v1, LX/053I;->A0A:Ljava/util/List;

    if-eqz v0, :cond_3b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6bb98974

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    const/4 v2, 0x0

    :cond_37
    :goto_1e
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_3b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6833e92

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v11

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v5 .. v11}, LX/04D4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DIZ)LX/04Z8;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_39
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/04F3;

    invoke-direct {v0, v2}, LX/04F3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_3b
    iput-object v13, v1, LX/053I;->A0B:Ljava/util/List;

    goto/16 :goto_2b

    :pswitch_24
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_2b

    :pswitch_25
    iget-object v2, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/09S5;

    iget-object v3, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05N9;

    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v6, "received_at_ms"

    iget-wide v0, v3, LX/05N9;->A00:J

    invoke-virtual {v4, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "request_uuid"

    iget-object v0, v3, LX/05N9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v1, "server_pre_merge_position_hash"

    iget-object v0, v3, LX/05N9;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const-string v1, "server_post_merge_position_hash"

    iget-object v0, v3, LX/05N9;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const-string v1, "server_post_merge_membership_hash"

    iget-object v0, v3, LX/05N9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v1, "server_merge_input_size_metadata"

    iget-object v0, v3, LX/05N9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v0, "fragment_score_map"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-object v0, v3, LX/05N9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-object v0, v1, LX/04Z9;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    iget-object v0, v1, LX/04Z9;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/04Z7;->A04(LX/06s2;Ljava/util/List;)V

    invoke-virtual {v4}, LX/06s2;->A0n()V

    goto :goto_21

    :cond_41
    invoke-virtual {v4}, LX/06s2;->A0n()V

    iget-object v1, v3, LX/05N9;->A07:Ljava/util/List;

    if-eqz v1, :cond_45

    const-string v0, "gif_fragment_index"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05N6;

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-object v0, v1, LX/05N6;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-object v0, v1, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05N5;

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-wide v0, v6, LX/05N5;->A00:J

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0z(J)V

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-object v0, v6, LX/05N5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-virtual {v4}, LX/06s2;->A0n()V

    iget-boolean v0, v6, LX/05N5;->A03:Z

    invoke-virtual {v4, v0}, LX/06s2;->A1H(Z)V

    iget-boolean v0, v6, LX/05N5;->A02:Z

    invoke-virtual {v4, v0}, LX/06s2;->A1H(Z)V

    invoke-virtual {v4}, LX/06s2;->A0n()V

    goto :goto_23

    :cond_43
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->A0n()V

    goto :goto_22

    :cond_44
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_45
    iget-object v1, v3, LX/05N9;->A08:Ljava/util/List;

    if-eqz v1, :cond_46

    const/16 v0, 0xaf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04Z7;->A04(LX/06s2;Ljava/util/List;)V

    :cond_46
    iget-object v1, v3, LX/05N9;->A09:Ljava/util/List;

    if-eqz v1, :cond_47

    const/16 v0, 0xafd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04Z7;->A04(LX/06s2;Ljava/util/List;)V

    :cond_47
    invoke-virtual {v4}, LX/06s2;->A0o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v3, LX/05N9;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/09S5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanCache.saveTstfBundle"

    invoke-static {v0, v3, v2, v4}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_26
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03pe;

    const-string v4, "IgSharedPreferencesInitializer"

    invoke-virtual {v1, v4}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v3

    iget-object v2, v1, LX/03pe;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_5
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    invoke-static {v3}, LX/04mv;->A01(LX/04mv;)V

    iget-object v0, v3, LX/04mv;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03pa;->A00:Z

    if-eqz v0, :cond_48

    invoke-virtual {v3}, LX/04mv;->A03()V

    goto/16 :goto_2b

    :cond_48
    invoke-virtual {v3}, LX/04mv;->A0A()Z

    goto/16 :goto_2b

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_27
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08KU;

    iget-object v0, v0, LX/08KU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_49

    const-wide v0, 0x810f5f0001567aL

    goto/16 :goto_28

    :cond_49
    const-wide v0, 0x810f5f00005679L

    goto/16 :goto_28

    :pswitch_29
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092a00033503L

    goto/16 :goto_28

    :pswitch_2a
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d000c4c51L

    goto/16 :goto_28

    :pswitch_2b
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092a00023502L

    goto/16 :goto_28

    :pswitch_2c
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_52

    :cond_4a
    :goto_26
    const/4 v0, 0x1

    goto/16 :goto_29

    :pswitch_2d
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138d00006dbfL

    goto/16 :goto_28

    :pswitch_2e
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a004430f7L

    goto/16 :goto_28

    :pswitch_2f
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a004030f4L

    goto/16 :goto_28

    :pswitch_30
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_4b

    const-wide v0, 0x820b4b000516eaL

    :goto_27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_4b
    const-wide v0, 0x820b49000716e9L

    goto :goto_27

    :pswitch_31
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_4c

    const-wide v0, 0x810b4b00003f8dL

    goto/16 :goto_28

    :cond_4c
    const-wide v0, 0x810b49000b3f87L

    goto/16 :goto_28

    :pswitch_32
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107490004276cL

    goto/16 :goto_28

    :pswitch_33
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a003f30f3L

    goto/16 :goto_28

    :pswitch_34
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138d00016dc0L

    goto/16 :goto_28

    :cond_4d
    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9f000c3ca6L

    goto :goto_28

    :pswitch_35
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v0, 0x0

    goto :goto_29

    :cond_4f
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9f000d3ca7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_29

    :pswitch_36
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_50

    const-wide v0, 0x810dca00014e59L

    goto :goto_28

    :cond_50
    const-wide v0, 0x810dca00034e5bL

    goto :goto_28

    :pswitch_37
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_51

    const-wide v0, 0x81092a00043504L

    goto :goto_28

    :cond_51
    const-wide v0, 0x81092a00053505L

    goto :goto_28

    :pswitch_38
    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d00174c59L

    :goto_28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_52
    const/4 v0, 0x0

    goto :goto_29

    :pswitch_39
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Aou;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Aou;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Aou;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x12840e3e

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v3, LX/0Aou;->A01:LX/04tG;

    goto/16 :goto_2c

    :pswitch_3a
    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ap6;

    iget-object v0, v0, LX/0Ap6;->A01:LX/0Ap5;

    iget-object v2, v0, LX/0Ap5;->A01:LX/0Ap4;

    const/16 v0, 0x5c3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Ap4;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0lsb;->AV4()LX/1aYl;

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Ap4;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0lsb;->AV4()LX/1aYl;

    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "uploaded"

    :goto_2a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :pswitch_3b
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_53

    const-string v3, "country_code_fetch_start"

    iget-object v2, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_2b

    :pswitch_3c
    iget-object v2, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ARV;

    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    invoke-static {v0, v2, v1}, LX/0ARV;->A01(LX/0Pv5;LX/0ARV;LX/02qy;)V

    goto :goto_2b

    :pswitch_3d
    iget-object v2, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v1, v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04:LX/0ASE;

    if-eqz v1, :cond_53

    const-string v0, "fetch_quote_end"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_53
    :goto_2b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_3e
    iget-object v1, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Anh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Anh;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Anh;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v3, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Anh;->A03:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Anh;->A02:LX/0VUU;

    :goto_2c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_40
    iget-object v6, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AjF;->A09:Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    new-instance v10, LX/01Ij;

    invoke-direct {v10, v5}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0AjH;

    invoke-direct {v3, v5}, LX/0AjH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0Ajd;

    invoke-direct {v2, v5}, LX/0Ajd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0AkB;

    invoke-direct {v1, v5}, LX/0AkB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/02PE;

    invoke-direct {v0, v5}, LX/02PE;-><init>(Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v10, v3, v2, v1, v0}, [LX/0PwF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/09W0;

    invoke-direct {v0, v5}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v1, LX/0AkC;

    new-instance v0, LX/0TSx;

    invoke-direct {v0, v6, v5, v4}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PXY;

    const-class v1, LX/0AkD;

    new-instance v0, LX/0TSx;

    invoke-direct {v0, v6, v5, v9}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PXY;

    const v0, 0x1c02d

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PXY;

    const v0, 0x1c02e

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PXY;

    const-class v1, LX/0Al6;

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v5, v7}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PXY;

    const v0, 0x1c02f

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PXY;

    const/16 v0, 0x36

    new-instance v1, LX/0HFu;

    invoke-direct {v1, v5, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AlB;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0PXY;

    invoke-static {v5}, LX/0AlC;->A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;

    move-result-object v17

    const-class v7, LX/0AlE;

    const/4 v1, 0x5

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v5, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0PXY;

    filled-new-array/range {v10 .. v18}, [LX/0PXY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v5}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    :goto_2d
    new-instance v10, LX/0AlH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0AlH;->A00:LX/0PwE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0AlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmF;

    move-result-object v9

    new-instance v1, LX/0ACz;

    invoke-direct {v1, v5, v8}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AmG;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmG;

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0AjF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0AjF;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0AjF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0AjF;->A08:Ljava/util/List;

    iput-object v2, v7, LX/0AjF;->A06:Ljava/util/List;

    iput-object v11, v7, LX/0AjF;->A07:Ljava/util/List;

    iput-object v10, v7, LX/0AjF;->A01:LX/0AlH;

    iput-object v9, v7, LX/0AjF;->A03:LX/0AmF;

    iput-object v0, v7, LX/0AjF;->A02:LX/0AmG;

    new-instance v1, LX/0AlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0AlF;->A00:LX/0tym;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0AlF;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0AjF;->A04:LX/0AlF;

    :goto_2e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_54
    const/4 v0, 0x0

    goto :goto_2d

    :pswitch_41
    iget-object v2, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G0k;

    iget-object v1, v0, LX/0G0k;->A00:LX/02or;

    new-instance v0, LX/0Dkx;

    invoke-direct {v0, v1}, LX/0Dkx;-><init>(LX/02or;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v2, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0GJ2;

    invoke-direct {v1, v0}, LX/0GJ2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ByQ;

    invoke-direct {v0, v1, v2}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object v0

    :pswitch_43
    iget-object v1, v3, LX/0HPJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0HPJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_35
        :pswitch_36
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2c
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
