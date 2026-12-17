.class public final LX/0SUR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0SUR;->$t:I

    iput-object p1, p0, LX/0SUR;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    iget v2, v1, LX/0SUR;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x9

    if-eq v2, v0, :cond_d

    const/16 v0, 0x17

    if-eq v2, v0, :cond_c

    const/16 v0, 0x18

    if-eq v2, v0, :cond_b

    const/16 v0, 0x19

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_8

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_6

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_5

    const/16 v0, 0x28

    if-eq v2, v0, :cond_d

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x49

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x56

    if-eq v2, v0, :cond_18

    const/16 v0, 0x57

    if-eq v2, v0, :cond_19

    const/16 v0, 0x58

    if-eq v2, v0, :cond_17

    const/16 v0, 0x59

    if-eq v2, v0, :cond_16

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_15

    const/16 v0, 0x60

    if-eq v2, v0, :cond_d

    const/16 v0, 0x63

    if-eq v2, v0, :cond_4

    const/16 v0, 0x64

    if-eq v2, v0, :cond_3

    const/16 v0, 0x67

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x68

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x69

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x6a

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x6b

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x6c

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x6d

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x6f

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x70

    if-eq v2, v0, :cond_2

    const/16 v0, 0x71

    if-eq v2, v0, :cond_d

    const/16 v0, 0x74

    if-eq v2, v0, :cond_d

    const/16 v0, 0x76

    if-eq v2, v0, :cond_14

    const/16 v0, 0x7a

    if-eq v2, v0, :cond_13

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_12

    const/16 v0, 0x8e

    if-eq v2, v0, :cond_1

    const/16 v0, 0xad

    if-eq v2, v0, :cond_d

    const/16 v0, 0xbc

    if-eq v2, v0, :cond_1b

    const/16 v0, 0xbf

    if-eq v2, v0, :cond_1b

    const/16 v0, 0xc0

    if-eq v2, v0, :cond_1b

    const/16 v0, 0xc1

    if-eq v2, v0, :cond_1b

    const/16 v0, 0xc4

    if-eq v2, v0, :cond_11

    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/0bf6;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0bf6;->A0E(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast v5, LX/066d;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/066d;->A1p:Ljava/lang/String;

    iput-object v0, v5, LX/066d;->A13:Ljava/lang/String;

    goto :goto_1

    :cond_3
    check-cast v5, LX/0Mci;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    const-string/jumbo v2, "tooltip_presented"

    iget-object v1, v1, LX/0SUR;->A00:Ljava/lang/String;

    sget-object v0, LX/04o0;->A0x:LX/04Dh;

    invoke-virtual {v3, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A0y:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v5, v3}, LX/0Mci;->HVs(LX/03wN;)LX/08Gd;

    goto :goto_1

    :cond_4
    check-cast v5, LX/0Mci;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v1, v1, LX/0SUR;->A00:Ljava/lang/String;

    sget-object v0, LX/04o0;->A0v:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v5, v2}, LX/0Mci;->HVr(LX/03wN;)LX/08Gd;

    goto :goto_1

    :cond_5
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    check-cast v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowTimeout(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    check-cast v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    check-cast v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    check-cast v5, LX/01NU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SUR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cache_miss_mode"

    invoke-virtual {v5, v0, v1}, LX/01NU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_e
    check-cast v5, LX/0jDD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jDD;->A09:LX/0bkB;

    iget-object v1, v1, LX/0SUR;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_f
    check-cast v5, LX/0jDD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SUR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/0jDD;->A09:LX/0bkB;

    :goto_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v0, LX/0bkB;->A00:Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;

    if-eqz v1, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;->updateBroadcastId(Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v5, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->finishSetup()V

    goto/16 :goto_1

    :cond_11
    check-cast v5, LX/0lKR;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0mL9;->A01(Ljava/lang/String;LX/0lKR;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    check-cast v5, LX/0wmK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0SUR;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0wmK;->A02:Ljava/lang/String;

    iget v2, v5, LX/0wmK;->A00:I

    iget v1, v5, LX/0wmK;->A01:I

    iget-boolean v0, v5, LX/0wmK;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0wmK;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0wmK;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast v5, LX/0wmK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0SUR;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0wmK;->A03:Ljava/lang/String;

    iget v2, v5, LX/0wmK;->A00:I

    iget v1, v5, LX/0wmK;->A01:I

    iget-boolean v0, v5, LX/0wmK;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0wmK;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0wmK;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v5, LX/0vzC;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0h5u;->A00(LX/0vzC;Ljava/lang/String;)LX/0p1l;

    move-result-object v4

    iget v3, v5, LX/0vzC;->A00:I

    iget-boolean v2, v5, LX/0vzC;->A02:Z

    iget-boolean v1, v5, LX/0vzC;->A03:Z

    new-instance v0, LX/0vzC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vzC;-><init>(LX/0p1l;IZZ)V

    return-object v0

    :cond_15
    check-cast v5, LX/0lxw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0SUR;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v7, v5, LX/0lxw;->A01:LX/0XxY;

    iget-boolean v11, v5, LX/0lxw;->A07:Z

    iget-boolean v12, v5, LX/0lxw;->A06:Z

    iget-object v10, v5, LX/0lxw;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0lxw;->A00:LX/0gq7;

    iget-boolean v13, v5, LX/0lxw;->A05:Z

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0lxw;

    invoke-direct/range {v5 .. v13}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v5

    :cond_16
    check-cast v5, LX/0lxw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0SUR;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v7, v5, LX/0lxw;->A01:LX/0XxY;

    iget-boolean v11, v5, LX/0lxw;->A07:Z

    iget-boolean v12, v5, LX/0lxw;->A06:Z

    iget-object v9, v5, LX/0lxw;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0lxw;->A00:LX/0gq7;

    iget-boolean v13, v5, LX/0lxw;->A05:Z

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0lxw;

    invoke-direct/range {v5 .. v13}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v5

    :cond_17
    check-cast v5, LX/0b90;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0SUR;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0b90;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_18
    check-cast v5, LX/0b90;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0SUR;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0b90;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0b90;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_19
    check-cast v5, LX/0b90;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0SUR;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0b90;->A03:Ljava/lang/String;

    :goto_3
    iget-object v8, v5, LX/0b90;->A01:Ljava/lang/String;

    :goto_4
    iget-boolean v9, v5, LX/0b90;->A05:Z

    iget-boolean v10, v5, LX/0b90;->A04:Z

    iget-boolean v11, v5, LX/0b90;->A06:Z

    iget-object v5, v5, LX/0b90;->A00:LX/0gWA;

    invoke-static/range {v5 .. v11}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v0

    return-object v0

    :cond_1a
    check-cast v5, LX/0E8D;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0SUR;->A00:Ljava/lang/String;

    const v8, 0xffb7

    const/4 v4, 0x0

    move-object v6, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v4 .. v16}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, v1, LX/0SUR;->A00:Ljava/lang/String;

    return-object v0
.end method
