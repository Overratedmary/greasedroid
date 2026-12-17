.class public final LX/08dX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08dX;->$t:I

    iput-object p5, p0, LX/08dX;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08dX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08dX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08dX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/08dX;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08dX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02sZ;

    invoke-direct {v4, v1}, LX/02sZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/08dX;->A00:Ljava/lang/Object;

    check-cast v3, LX/01mF;

    iget-object v2, p0, LX/08dX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v5, p0, LX/08dX;->A01:Ljava/lang/Object;

    check-cast v5, LX/03dz;

    new-instance v0, LX/02sr;

    invoke-direct/range {v0 .. v5}, LX/02sr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;LX/02sZ;LX/03dz;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/08dX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncr;

    iget-object v8, p0, LX/08dX;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/08dX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08dX;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_2

    move-object v1, v6

    check-cast v1, LX/00XL;

    const-string v0, "account_session_create"

    invoke-static {v1, v0}, LX/00XL;->A02(LX/00XL;Ljava/lang/String;)V

    :cond_2
    if-nez v3, :cond_3

    :try_start_0
    invoke-static {v4}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v3

    :cond_3
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v6, v2, v0}, LX/00kH;->A00(LX/0Ncr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/09OF;

    invoke-direct {v0, v3, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/00kH;->A00(LX/0Ncr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/09Ot;

    invoke-direct {v0, v7, v4, v1}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/00kH;->A00(LX/0Ncr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v4, v4}, LX/00oX;->A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    move-object v0, v6

    check-cast v0, LX/00XL;

    iget-object v0, v0, LX/00XL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/00ZK;

    move-result-object v1

    const-string/jumbo v0, "network_session_preexisting"

    invoke-interface {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_5
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v5, v1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/00kH;->A00(LX/0Ncr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00063d1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v3, LX/0LsT;

    invoke-direct {v3, v7}, LX/0LsT;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    const v2, 0x70dbc8e6

    const/4 v1, 0x3

    new-instance v0, LX/04at;

    invoke-direct {v0, v3, v2, v1, v5}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_6
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/00XL;

    const-string v0, "account_session_create"

    invoke-static {v6, v0}, LX/00XL;->A01(LX/00XL;Ljava/lang/String;)V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_8

    check-cast v6, LX/00XL;

    const-string v0, "account_session_create"

    invoke-static {v6, v0}, LX/00XL;->A01(LX/00XL;Ljava/lang/String;)V

    :cond_8
    throw v1

    :cond_9
    iget-object v2, p0, LX/08dX;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v6, p0, LX/08dX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/08dX;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/08dX;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/08fK;

    invoke-direct/range {v3 .. v8}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, p0, LX/08dX;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/08dX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qk;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04Qk;->A00:LX/04Sd;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04Sd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, LX/08dX;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, LX/00aK;->A01(LX/0Dpn;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v6, p0, LX/08dX;->A03:Ljava/lang/Object;

    check-cast v6, LX/07a8;

    iget-object v7, p0, LX/08dX;->A02:Ljava/lang/Object;

    check-cast v7, LX/03oI;

    iget-object v10, p0, LX/08dX;->A01:Ljava/lang/Object;

    check-cast v10, LX/03pE;

    iget-object v3, p0, LX/08dX;->A00:Ljava/lang/Object;

    check-cast v3, LX/09us;

    iget-object v0, v6, LX/07a8;->A01:LX/03oI;

    if-ne v0, v7, :cond_10

    iget-wide v1, v7, LX/03oI;->A01:J

    invoke-static {v6, v1, v2}, LX/07a8;->A06(LX/07a8;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v7, LX/03oI;->A02:LX/03oC;

    iget-boolean v0, v5, LX/03oC;->A00:Z

    if-eqz v0, :cond_10

    iget-object v9, v6, LX/07a8;->A05:LX/07aI;

    instance-of v0, v3, LX/04WA;

    if-eqz v0, :cond_f

    check-cast v3, LX/04WA;

    if-eqz v3, :cond_f

    iget-object v8, v3, LX/04WA;->A00:LX/04Vz;

    if-eqz v8, :cond_f

    iget v3, v8, LX/04Vz;->A00:I

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_11

    const/16 v0, 0x130

    if-eq v3, v0, :cond_11

    :cond_f
    sget-object v3, LX/04Wz;->A02:LX/04Wz;

    :goto_0
    iget-object v0, v6, LX/07a8;->A01:LX/03oI;

    if-ne v0, v7, :cond_10

    invoke-static {v6, v1, v2}, LX/07a8;->A06(LX/07a8;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v6, LX/07a8;->A01:LX/03oI;

    invoke-virtual {v5}, LX/03oC;->A01()V

    invoke-static {v3, v6, v1, v2}, LX/07a8;->A00(LX/04Wz;LX/07a8;J)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-boolean v0, v5, LX/03oC;->A00:Z

    if-eqz v0, :cond_f

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_13

    const/16 v0, 0x130

    if-eq v3, v0, :cond_12

    :try_start_1
    sget-object v3, LX/04Wz;->A02:LX/04Wz;

    goto :goto_0

    :cond_12
    sget-object v4, LX/04Wz;->A02:LX/04Wz;

    const/4 v3, 0x0

    new-instance v0, LX/07y5;

    invoke-direct {v0, v3, v10, v8, v9}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Wz;

    goto :goto_0

    :cond_13
    invoke-static {v5, v10, v9, v8}, LX/07aI;->A00(LX/03oC;LX/03pE;LX/07aI;LX/04Vz;)LX/04Wz;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    const/16 v0, 0x1109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Failed to process fbevents.js response"

    invoke-static {v3, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/04Wz;->A02:LX/04Wz;

    goto :goto_0
.end method
