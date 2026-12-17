.class public final LX/0UYU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0UYU;->$t:I

    iput-object p1, p0, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0UYU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AuS;->A00()LX/0Au9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Au9;->A00()LX/0629;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6095329b

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AuS;->A00()LX/0Au9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Au9;->A00()LX/0629;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67bd4750

    :goto_1
    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSU;

    iget-object v0, v0, LX/0HSU;->A08:LX/0HYS;

    iput-boolean v2, v0, LX/0HYS;->A02:Z

    invoke-virtual {v0, v2}, LX/0HYS;->A0W(Z)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBw;

    invoke-virtual {v1, v0}, LX/0VBw;->A1B(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0N;

    invoke-static {v0}, LX/0i0N;->A00(LX/0i0N;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lx7;

    iget-object v1, v1, LX/0lx7;->A01:LX/0hQP;

    iget-object v4, v0, Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;->A05:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;->A00:I

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/16 v2, 0xe8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0hQP;->A00:LX/0dFr;

    iget-object v1, v3, LX/0dFr;->A03:LX/0iys;

    sget-object v0, LX/0mOC;->A00:LX/0mOC;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v5, v3, LX/0dFr;->A02:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v2

    iget-object v0, v3, LX/0dFr;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cowatch"

    invoke-static {v5, v4, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v3, LX/0dFr;->A00:Landroid/app/Activity;

    const-string v7, "profile"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0aGx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v1, v1, LX/0CWb;->A0F:LX/0RgO;

    invoke-interface {v0, v1}, LX/0aGx;->GxM(LX/07Rh;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0aGx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v1, v1, LX/0CWb;->A0F:LX/0RgO;

    invoke-interface {v0, v1}, LX/0aGx;->ADE(LX/07Rh;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0LB2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFY;

    iget-object v2, v1, LX/0fFY;->A00:LX/0oaT;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0oaT;->A01:Z

    goto :goto_2

    :pswitch_a
    check-cast v0, LX/0LB2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFY;

    iget-object v2, v1, LX/0fFY;->A00:LX/0oaT;

    if-eqz v2, :cond_0

    :goto_2
    invoke-virtual {v2, v0}, LX/0oaT;->A00(LX/0LB2;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nJ;

    invoke-virtual {v0}, LX/03nJ;->A00()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/08fr;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bj;

    iput-object v1, v0, LX/08fr;->A03:LX/08bj;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/08fr;->A0C:Z

    iput-boolean v2, v0, LX/08fr;->A0A:Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QLW;

    iget-object v1, v3, LX/0QLW;->A02:LX/0Xkb;

    invoke-interface {v1}, LX/0Xkb;->AZY()LX/0Q4j;

    move-result-object v1

    iput-object v0, v1, LX/0Q4j;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v2

    iput-object v2, v3, LX/0QLW;->A02:LX/0Xkb;

    iput-object v0, v3, LX/0QLW;->A04:Ljava/lang/String;

    goto :goto_3

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QLW;

    iget-object v1, v3, LX/0QLW;->A02:LX/0Xkb;

    invoke-interface {v1}, LX/0Xkb;->AZY()LX/0Q4j;

    move-result-object v1

    iput-object v0, v1, LX/0Q4j;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v2

    iput-object v2, v3, LX/0QLW;->A02:LX/0Xkb;

    iput-object v0, v3, LX/0QLW;->A06:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/0QLW;->A03:LX/0QSE;

    iget-object v1, v3, LX/0QLW;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0QSE;->A01:Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-virtual {v0, v2, v1, v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D(LX/0Xkb;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YFb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YFb;->A09:Z

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0PSw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lbE;

    iget-object v4, v1, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "friend_map_reply"

    iget-object v1, v1, LX/0lbE;->A01:LX/0C6e;

    invoke-static {v4, v1, v3, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    invoke-interface {v0}, LX/0a6x;->cancel()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nch;

    invoke-interface {v1, v0}, LX/0Nch;->Fd9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nch;

    invoke-interface {v1, v0}, LX/0Nch;->GZv(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->GSQ()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5b;

    invoke-virtual {v1, v0}, LX/0F5b;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/10yA;

    invoke-direct {v0, v2, v1}, LX/10yA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mhh;

    invoke-direct {v0, v2, v1}, LX/0mhh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/10KH;

    iget-object v7, v1, LX/10KH;->A02:LX/18Dz;

    iget-wide v1, v1, LX/10KH;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_21
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/10KJ;

    iget-object v7, v1, LX/10KJ;->A02:LX/0jkv;

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    iget-wide v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/18Dz;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v0

    :pswitch_22
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v3, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v3, LX/10KF;

    iget-wide v1, v3, LX/10KF;->A01:J

    iget-object v13, v3, LX/10KF;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/18Dz;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_23
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A02:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/10KC;

    iget-wide v1, v1, LX/10KC;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/18Dz;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_24
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/10KD;

    iget-object v4, v1, LX/10KD;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    iget-wide v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/18Dz;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v0

    :pswitch_25
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A03:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/10KE;

    iget-object v3, v1, LX/10KE;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-wide v1, v1, LX/10KE;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/18Dz;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_26
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00mq;

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00mq;

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->GE2()V

    const/4 v1, 0x0

    new-instance v0, LX/0jLt;

    invoke-direct {v0, v1}, LX/0jLt;-><init>(I)V

    return-object v0

    :pswitch_2a
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    invoke-interface {v2}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->Hn0()V

    const/4 v1, 0x0

    new-instance v0, LX/0mhh;

    invoke-direct {v0, v2, v1}, LX/0mhh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v0, v3, LX/0UYU;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2f
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0YBM;

    invoke-direct {v0, v2, v1}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0YBM;

    invoke-direct {v0, v2, v1}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/10yA;

    invoke-direct {v0, v2, v1}, LX/10yA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_36
    iget-object v2, v3, LX/0UYU;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Tq;

    invoke-virtual {v2}, LX/09Tq;->A05()V

    const/16 v1, 0x22

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2f
        :pswitch_12
        :pswitch_12
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_11
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_10
        :pswitch_f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_1f
        :pswitch_a
        :pswitch_9
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
