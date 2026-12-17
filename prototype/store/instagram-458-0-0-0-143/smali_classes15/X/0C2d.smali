.class public final LX/0C2d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C2d;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C2d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    sget-object v0, LX/0Dlv;->A00:LX/0GMz;

    if-nez v0, :cond_0

    const-string v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0GMz;->A00:LX/0GNO;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    new-instance v2, LX/0QbN;

    invoke-direct {v2}, LX/0QbN;-><init>()V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0aH5;

    invoke-direct {v2}, LX/0aH5;-><init>()V

    return-object v2

    :pswitch_4
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5
    new-instance v2, LX/0a65;

    invoke-direct {v2}, LX/0a65;-><init>()V

    return-object v2

    :pswitch_6
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_7
    const-string v2, "Shimmer"

    return-object v2

    :pswitch_8
    sget-object v2, LX/0Glj;->A02:LX/0Glj;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0civ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0civ;->A00:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/0lle;

    sget-object v0, LX/0Fy0;->A00:LX/0Gx0;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/02ao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00ju;-><init>()V

    return-object v2

    :pswitch_a
    new-instance v2, LX/0HoT;

    invoke-direct {v2}, LX/0HoT;-><init>()V

    return-object v2

    :pswitch_b
    new-instance v2, LX/0aWY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_c
    new-instance v2, LX/0aOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    return-object v2

    :pswitch_e
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
