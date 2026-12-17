.class public final LX/0clt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0clt;->$t:I

    iput-object p1, p0, LX/0clt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0clt;

    invoke-direct {v1, p3, p4}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {p1, v1, p0, p2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0clt;

    invoke-direct {v1, p3, p4}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {p1, v1, p0, p2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static A02(LX/0clt;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0clt;->A00:Ljava/lang/Object;

    check-cast p0, LX/021X;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0clt;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0clt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C56;

    invoke-virtual {p0, p1}, LX/0C56;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0clt;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Failed to fetch app icons"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void

    :pswitch_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aVU;

    iget-object v2, v4, LX/0aVU;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0aVU;->A06:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v1, v4, LX/0aVU;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aVU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_teen_projects_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "network"

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "async_creation_subscription"

    const-string v0, "error_source_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_coach"

    const-string v0, "error_screen"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TA3 project creation subscription stream errored"

    invoke-static {v2, v0}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retryable"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0aVU;->A02:Ljava/lang/String;

    const-string v0, "{\"client_subscription_id\":\""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :pswitch_4
    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNO;

    iget-object v0, v0, LX/0XNO;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void

    :pswitch_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    const-wide/16 v6, 0x0

    const/16 v16, 0x1

    new-instance v5, LX/0CoW;

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    invoke-direct/range {v5 .. v16}, LX/0CoW;-><init>(JJJJJZ)V

    const/4 v0, 0x3

    new-instance v1, LX/0CoY;

    invoke-direct {v1, v5, v0}, LX/0CoY;-><init>(LX/0CoW;I)V

    new-instance v0, LX/0fiJ;

    invoke-direct {v0, v1, v2}, LX/0fiJ;-><init>(LX/0CoY;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aL7;

    invoke-virtual {v0, v3}, LX/0aL7;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aqQ;

    iget-object v1, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v4, v0, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0bB7;->A01(LX/0Wnf;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    invoke-virtual {v0, v3}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    invoke-virtual {v0, v3}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    invoke-virtual {v0, v3}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    invoke-virtual {v0, v3}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "AutofillDataManager"

    const-string v0, "Record Wallet Usage failure: "

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :pswitch_10
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :pswitch_11
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    const-string v2, "Unknown"

    :cond_3
    const-string v1, "UNABLE_TO_CONNECT"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v1, v2}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ENROLL_REQUEST_FAILED"

    const/4 v0, 0x0

    new-instance v1, LX/0Yl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yl8;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Yl8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Yl8;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Yl8;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Yl8;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Yl8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :pswitch_14
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "IGMetaAiHsdpZariRepository"

    const-string v0, "Meta AI ZARI acknowledgement request failed"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_15
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-static {v3}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0asM;

    iget-object v1, v2, LX/0asM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0asM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "IGPlusEntrypointOfferProvider"

    const-string v0, "Failed to fetch entrypoint offer type"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v1, v0, LX/0JuB;->A00:LX/05P4;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v3}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/05P4;->A02(LX/05Pp;)V

    return-void

    :pswitch_18
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v3}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_19
    iget-object v3, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aEH;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0aEH;->A01:LX/0lmp;

    invoke-interface {v0}, LX/0lmp;->FYG()V

    iget-object v1, v3, LX/0aEH;->A02:LX/0aRT;

    iget-object v0, v3, LX/0aEH;->A00:LX/0C6e;

    invoke-virtual {v1, v0, v2}, LX/0aRT;->A01(LX/0C6e;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDN;

    iget-object v0, v0, LX/0YDN;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YB9;

    iget-object v0, v0, LX/0YB9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_20
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_21
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_22
    iget-object v1, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcT;

    sget-object v0, LX/0Zs2;->A00:LX/0Lst;

    invoke-interface {v0, v3}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_23
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-static {v3, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void

    :pswitch_24
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "unknown_error"

    :cond_5
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_25
    iget-object v1, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lAs;

    iget-object v0, v1, LX/0lAs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    invoke-static {v1}, LX/0lAs;->A00(LX/0lAs;)V

    return-void

    :pswitch_26
    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEa;

    iget-object v1, v0, LX/0aEa;->A00:LX/0lpe;

    const-string v0, "UnifiedConfigCrossPostingSettingMutator - Mutation failed"

    invoke-interface {v1, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void

    :pswitch_27
    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEY;

    iget-object v1, v0, LX/0aEY;->A00:LX/0lpe;

    const-string v0, "FbCreatorBPLCrossPostingSettingMutator - Mutation failed"

    invoke-interface {v1, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void

    :pswitch_28
    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFA;

    iget-object v0, v0, LX/0aFA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_29
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcT;

    invoke-static {v3}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    invoke-static {v5, v3}, LX/0clt;->A02(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2c
    invoke-static {v5, v3}, LX/0clt;->A02(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2d
    invoke-static {v5, v3}, LX/0clt;->A02(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2e
    invoke-static {v5, v3}, LX/0clt;->A02(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B61;

    invoke-virtual {v0, v3}, LX/0B61;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_30
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_31
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_32
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_33
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_34
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_35
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_36
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_37
    invoke-static {v5, v3}, LX/0clt;->A03(LX/0clt;Ljava/lang/Throwable;)V

    return-void

    :pswitch_38
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0lqh;->FIz(Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, LX/0bTl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_39
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x84

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "StoryTrendRemoveMutationExecutor"

    invoke-virtual {v4, v2, v0, v3, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0clt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_4
        :pswitch_39
    .end packed-switch
.end method
