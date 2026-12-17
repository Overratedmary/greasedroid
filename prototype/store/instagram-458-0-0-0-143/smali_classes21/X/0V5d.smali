.class public final LX/0V5d;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/0NAF;LX/0q8D;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0V5d;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0V5d;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0V5d;->A03:J

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0V5d;->$t:I

    iput-object p1, p0, LX/0V5d;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0V5d;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0V5d;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0V5d;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p5, p0, LX/0V5d;->A03:J

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0V5d;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0V5d;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0V5d;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0V5d;->A03:J

    iget-object v4, p0, LX/0V5d;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v3, LX/0V5d;

    invoke-direct/range {v3 .. v9}, LX/0V5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget-wide v8, p0, LX/0V5d;->A03:J

    iget-object v5, p0, LX/0V5d;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0V5d;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-wide v11, p0, LX/0V5d;->A03:J

    iget-object v8, p0, LX/0V5d;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v3, LX/0V5d;

    move-object v7, v3

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, LX/0V5d;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object p1, v3, LX/0V5d;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0V5d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-wide v0, p0, LX/0V5d;->A03:J

    new-instance v3, LX/0V5d;

    invoke-direct {v3, p2, v2, v0, v1}, LX/0V5d;-><init>(LX/0NAF;LX/0q8D;J)V

    iput-object p1, v3, LX/0V5d;->A02:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0V5d;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0V5d;->A03:J

    const/4 v7, 0x0

    new-instance v3, LX/0V5d;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0V5d;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0V5d;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0V5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0V5d;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V5d;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v6, LX/0D6v;

    iget-wide v3, v6, LX/0D6v;->A00:J

    iget-wide v1, p0, LX/0V5d;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v5, v6, LX/0D6v;->A0B:LX/0D7t;

    iget-object v4, p0, LX/0V5d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CRI;

    const/16 v0, 0x2f

    new-instance v3, LX/0SUV;

    invoke-direct {v3, v6, v1, v2, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x39c

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x39d

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0D7t;->A0P(LX/0CRI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D6v;

    iget-object v0, v0, LX/0D6v;->A0B:LX/0D7t;

    iput v1, p0, LX/0V5d;->A00:I

    invoke-virtual {v0, p0}, LX/0D7t;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v3, p0, LX/0V5d;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V5d;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVX;

    iget-object v0, v1, LX/0SVX;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    invoke-static {v0, v1}, LX/0SVX;->A03(LX/0VV8;LX/0SVX;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0V5d;->A03:J

    iput-object v3, p0, LX/0V5d;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0V5d;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_6
    iget-object v8, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V5d;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03mG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/03mG;->A00:J

    iget-object v0, p0, LX/0V5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iget-wide v9, p0, LX/0V5d;->A03:J

    const/4 v6, 0x0

    new-instance v5, LX/0V6D;

    invoke-direct/range {v5 .. v10}, LX/0V6D;-><init>(LX/0NAF;LX/03mG;LX/0ltr;J)V

    iput-object v6, p0, LX/0V5d;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0V5d;->A00:I

    invoke-static {p0, v5, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0V5d;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const v5, 0x15c00001

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_d

    iget-object v9, p0, LX/0V5d;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v8, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v7, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/021X;

    const-string v1, "registration_api_completed"

    const/4 v6, 0x0

    iget-object v2, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    if-eqz v9, :cond_a

    const-string v0, "success"

    invoke-virtual {v2, v5, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v2, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/07dl;->A00:LX/07dl;

    invoke-virtual {v0}, LX/07dl;->A00()V

    iget-object v0, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/0eFq;->A04:LX/0eFq;

    :goto_1
    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "no_user_session"

    invoke-virtual {v2, v5, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "no_session"

    invoke-virtual {v2, v5, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    invoke-static {v8}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v5

    iget-object v4, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v3, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v2, LX/0008;->A0Z:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0V5d;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v3, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/0eFq;->A02:LX/0eFq;

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "handle_successful_registration_entered"

    invoke-virtual {v2, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    const-string v1, "true"

    :goto_2
    const-string v0, "current_user_session_available"

    invoke-virtual {v2, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0V5d;->A03:J

    iput v3, p0, LX/0V5d;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_c
    const-string v1, "false"

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v9, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v3, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eFq;->A04:LX/0eFq;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eFq;->A05:LX/0eFq;

    if-eq v1, v0, :cond_1

    if-eqz v9, :cond_9

    iput-object v9, p0, LX/0V5d;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0V5d;->A00:I

    invoke-static {v9, v3, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V5d;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v4, LX/0NWA;->A00:LX/0NWA;

    const-string v3, "LinkManagerImpl"

    iget-wide v1, p0, LX/0V5d;->A03:J

    const-string v0, "Link switch timeout expired after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms waiting for device response"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0V5d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jHv;

    iget-object v2, v3, LX/0jHv;->A06:LX/0gLe;

    iget-object v1, p0, LX/0V5d;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0V5d;->A03:J

    iput v2, p0, LX/0V5d;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :goto_3
    :try_start_0
    iget-object v0, v2, LX/0gLe;->A08:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vwB;

    if-eqz v1, :cond_12

    const-string v0, "Link switch timed out waiting for device response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0jHv;->A04(LX/0vwB;LX/0jHv;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
