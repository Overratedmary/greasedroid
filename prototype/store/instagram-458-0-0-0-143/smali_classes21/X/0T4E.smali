.class public final LX/0T4E;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T4E;->$t:I

    iput-object p1, p0, LX/0T4E;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0T4E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orJ;

    iget-object v2, v3, LX/0orJ;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x2d

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0i7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0i7m;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0i7m;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    invoke-virtual {v0}, LX/02gh;->A01()V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v2, LX/0i7m;->A01:Ljava/util/concurrent/ConcurrentMap;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0eai;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eai;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0eai;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A05:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A0B:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A09:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A02:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A08:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A0A:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A03:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A0B:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A09:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A04:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A06:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A07:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v1, v0, LX/0Sf7;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eHa;->A05:LX/0eHa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lYg;->A00:LX/0iEg;

    goto/16 :goto_2

    :pswitch_11
    iget-object v4, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v4, LX/02wR;

    iget-object v3, v4, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/02wR;->A00()LX/0iEg;

    move-result-object v2

    iget-object v0, v4, LX/02wR;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ih5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0lZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lZd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0lZd;->A01:LX/0qn5;

    iput-object v2, v1, LX/0lZd;->A02:LX/0iEg;

    iput-object v0, v1, LX/0lZd;->A03:LX/0ih5;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    iget-object v2, v0, LX/02wR;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iGO;

    invoke-direct {v0, v2, v1}, LX/0iGO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wR;

    iget-object v1, v2, LX/02wR;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08vg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lZc;->A00:LX/0iEg;

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v3, v0, LX/0iEg;->A0T:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {v3}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0M:LX/0eX1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0eX1;->A07:LX/0eX1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0eX1;->A04:LX/0eX1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0eX1;->A05:LX/0eX1;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v3, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/0eV0;

    sget-object v0, LX/0eV0;->A03:LX/0eV0;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih5;

    iget-object v0, v0, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0f9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f9m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih5;

    iget-object v0, v0, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0f9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f9z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v2, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iGO;

    invoke-direct {v0, v2, v1}, LX/0iGO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v9, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0H:LX/0orL;

    const/16 v0, 0xb

    new-instance v7, LX/0T15;

    invoke-direct {v7, v2, v0}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0eSe;

    invoke-direct {v6, v2, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v5, LX/0U2e;

    invoke-direct {v5, v2, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0qsw;

    invoke-direct {v4, v2, v0}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v3, LX/0St5;

    invoke-direct {v3, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0TUX;

    invoke-direct {v0, v2, v1}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0drz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0drz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0drz;->A0H:LX/0orL;

    iput-object v7, v2, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0drz;->A0G:LX/01yd;

    iput-object v5, v2, LX/0drz;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0drz;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0drz;->A0E:LX/1aXn;

    iput-object v0, v2, LX/0drz;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0drz;->A09:Ljava/util/List;

    sget-object v0, LX/0eV0;->A04:LX/0eV0;

    iput-object v0, v2, LX/0drz;->A03:LX/0eV0;

    iput-object v0, v2, LX/0drz;->A02:LX/0eV0;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v2, LX/0drz;->A08:Ljava/lang/ThreadLocal;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RN2;

    iget-object v3, v0, LX/0RN2;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0TeZ;

    invoke-direct {v0, v2, v1}, LX/0TeZ;-><init>(ZLjava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v5, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fJt;

    sget-object v0, LX/0fJt;->A06:LX/0Omu;

    iget-object v0, v5, LX/0fJt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0olF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0olF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lCx;

    invoke-direct {v0}, LX/0lCx;-><init>()V

    iput-object v0, v3, LX/0olF;->A01:LX/0lCx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0fJt;->A03:LX/0amF;

    const/16 v1, 0x11

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v4, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x12

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v4, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x2

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v4, v2}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A09:LX/01yc;

    const/4 v1, 0x3

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v4, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A0A:LX/01yc;

    const/4 v1, 0x0

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A0D:LX/01yd;

    const/4 v1, 0x1

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A0B:LX/01yd;

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v2}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A0C:LX/01yd;

    iget-object v2, v5, LX/0fJt;->A02:LX/0UsB;

    const/16 v1, 0x9

    new-instance v0, LX/0S43;

    invoke-direct {v0, v2, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0olF;->A05:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1c
    sget-object v1, LX/0kSA;->A04:LX/0h6k;

    const/16 v0, 0x31

    new-instance v3, LX/0TUX;

    invoke-direct {v3, v1, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0T4E;->A00:Ljava/lang/Object;

    const/16 v1, 0x95

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kSA;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0kSA;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0kSA;->A00:Ljava/util/List;

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v10, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v10, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0URt;

    const/4 v0, 0x3

    new-instance v8, LX/0TR5;

    invoke-direct {v8, v10, v0}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0TR5;

    invoke-direct {v7, v10, v0}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v6, LX/0WWb;

    invoke-direct {v6, v10, v1}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0WI3;

    invoke-direct {v5, v10, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v4, LX/0lfn;

    invoke-direct {v4, v10, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0T4E;

    invoke-direct {v3, v10, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WI3;

    invoke-direct {v2, v10, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v10, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fZO;->A00:LX/0URt;

    iput-object v8, v1, LX/0fZO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0fZO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0fZO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0fZO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0fZO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0fZO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0fZO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0fZO;->A06:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0i5l;

    iget-object v2, v3, LX/0i5l;->A03:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0i5l;->A0F:Ljava/lang/String;

    new-instance v0, LX/0T4b;

    invoke-direct {v0, v3}, LX/0T4b;-><init>(LX/0i5l;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0T4f;

    invoke-direct {v3}, LX/07Dh;-><init>()V

    iput-object v2, v3, LX/0T4f;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0T4f;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0T4f;->A03:LX/0T4b;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0T4f;->A05:Ljava/util/List;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0KEO;

    invoke-direct {v0, v1, v2}, LX/0KEO;-><init>(J)V

    iput-object v0, v3, LX/0T4f;->A02:LX/0KEO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0T4E;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0YzM;

    invoke-direct {v0, v2, v1}, LX/0YzM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqV;

    iget-object v0, v0, LX/0oqV;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioApi;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oqV;

    iget-object v2, v3, LX/0oqV;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x21

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->getStateBlocking()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orK;

    iget-object v2, v3, LX/0orK;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x3f

    new-instance v1, LX/0SUx;

    invoke-direct {v1, v3, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orB;

    iget-object v0, v0, LX/0orB;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orB;

    iget-object v2, v3, LX/0orB;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x25

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orL;

    iget-object v0, v0, LX/0orL;->A04:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarApi;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orL;

    iget-object v2, v3, LX/0orL;->A04:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x27

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orC;

    iget-object v0, v0, LX/0orC;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orC;

    iget-object v2, v3, LX/0orC;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x29

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orF;

    iget-object v0, v0, LX/0orF;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceApi;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orF;

    iget-object v2, v3, LX/0orF;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v0, 0x2b

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0T4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orJ;

    iget-object v0, v0, LX/0orJ;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoApi;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
