.class public final Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0SXT;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0SXT;->A0D:LX/0SXT;

    sput-object v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A07:LX/0SXT;

    return-void
.end method

.method public static final A00(LX/0VIM;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/4 v8, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ahy;

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0ahy;

    iget v0, v1, LX/0ahy;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v1, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0ahy;->A00:I

    :goto_0
    iget-object v3, v1, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ahy;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v5, v8}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v3

    check-cast v3, LX/05br;

    iget-object v5, v3, LX/05br;->A01:LX/05cc;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0VIM;->A0Z:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A07:LX/0SXT;

    invoke-virtual {v5, v6, v4, v11}, LX/05cc;->A00(Lcom/instagram/common/session/UserSession;LX/0SXT;Ljava/lang/String;)Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;

    move-result-object v15

    iget-object v4, v3, LX/0VIM;->A02:Landroid/content/Context;

    invoke-static {v4, v6}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v9

    const/16 v4, 0x212

    invoke-static {v4}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v7, "-1"

    const/4 v5, 0x0

    iget-object v13, v9, LX/02wR;->A07:LX/0gM1;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v22, v7

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 v21, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v24}, LX/0gM1;->A00(LX/09zX;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v7, v9}, LX/0gM1;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0VIM;->A0N:Ljava/lang/Integer;

    if-eq v7, v4, :cond_6

    new-instance v16, LX/0Yoe;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v16, LX/0thF;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v14

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const v7, 0x1001a046

    new-instance v9, LX/02sx;

    invoke-direct {v9, v7, v8, v5}, LX/02sx;-><init>(IIZ)V

    const v13, 0x4d60a601    # 2.3556098E8f

    new-instance v7, LX/03mx;

    invoke-direct {v7, v13, v8, v5, v5}, LX/03mx;-><init>(IIZZ)V

    iget-object v5, v3, LX/0VIM;->A03:LX/0UpF;

    iget-boolean v8, v5, LX/0UpF;->A00:Z

    iget-object v5, v3, LX/0VIM;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-wide v4, 0x208105eb004c1c36L    # 4.06285464042404E-152

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    sget-object v15, LX/0Yod;->A00:LX/0Yod;

    const/16 v4, 0xab

    invoke-static {v4}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v21

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v22, v8

    move/from16 p1, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v25}, LX/0oOf;->A00(Landroid/content/Context;LX/0qMg;LX/0thF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0bXR;

    move-result-object v6

    iget-object v4, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v4, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ub3;

    iput v12, v1, LX/0ahy;->A00:I

    invoke-virtual {v5, v4, v3, v6, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A07(LX/0ub3;LX/0VIM;LX/0bXR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v3

    check-cast v0, LX/0UUz;

    instance-of v1, v0, LX/0T1m;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LX/0T1m;

    iget-object v5, v1, LX/0T1m;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A06:LX/01uh;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v3, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    invoke-virtual {v1, v5}, LX/04VI;->A05(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V

    const/4 v1, 0x2

    invoke-static {v5, v2, v4, v1}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v1

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A06:LX/01uh;

    return-object v0

    :cond_6
    new-instance v16, LX/0jqi;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01(LX/0VIM;LX/0NAF;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p1

    const/16 v18, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0ahz;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0ahz;

    iget v2, v6, LX/0ahz;->$t:I

    move/from16 v1, v18

    if-ne v2, v1, :cond_0

    iget v3, v6, LX/0ahz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ahz;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v17, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ahz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v1, v18

    invoke-static {v7, v4, v1}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A06(LX/0VIM;)LX/0T1M;

    move-result-object v1

    iget-object v9, v7, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v9}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v1

    if-eq v1, v5, :cond_d

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointInitialConnectionStart()V

    iget-object v1, v0, LX/0VIM;->A0b:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateEntryPoint(Ljava/lang/String;)V

    invoke-interface {v2, v10}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateIsConsentFlow(Z)V

    :cond_2
    :goto_1
    iget-object v11, v0, LX/0VIM;->A04:LX/0WnX;

    const/16 v8, 0x12

    if-eqz v11, :cond_b

    iget v1, v11, LX/0WnX;->A01:I

    if-ne v1, v8, :cond_b

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105eb00451c32L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    move-object v4, v0

    iput-object v1, v0, LX/0VIM;->A0N:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    iget v1, v11, LX/0WnX;->A01:I

    if-ne v1, v8, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105eb00471c34L

    invoke-static {v1, v2, v3}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v10

    :cond_3
    iput-boolean v10, v0, LX/0VIM;->A0h:Z

    if-eqz v10, :cond_4

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8205eb00490d51L

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v0, LX/0VIM;->A00:I

    :cond_4
    iget-object v3, v0, LX/0VIM;->A04:LX/0WnX;

    if-eqz v3, :cond_a

    iget v9, v3, LX/0WnX;->A01:I

    const/4 v4, 0x2

    const/4 v13, 0x0

    if-eq v9, v4, :cond_5

    if-eq v9, v8, :cond_5

    const/16 v1, 0x16

    const/16 v60, 0x0

    if-ne v9, v1, :cond_6

    :cond_5
    const/16 v60, 0x1

    :cond_6
    iget-object v1, v7, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8305eb00430284L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0WnX;->A0V:Ljava/lang/String;

    if-nez v10, :cond_7

    const-wide v1, 0x8305eb004a0285L

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7
    const/16 v11, 0x1d

    if-ne v9, v11, :cond_8

    const-wide v1, 0x8105eb004b1c35L

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v13, 0x1

    :cond_8
    iget v12, v3, LX/0WnX;->A00:I

    if-ne v9, v11, :cond_9

    if-eqz v13, :cond_9

    const/4 v12, 0x6

    :cond_9
    iget-object v1, v3, LX/0WnX;->A0S:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0WnX;->A0T:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/0WnX;->A0E:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/0WnX;->A0U:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, LX/0WnX;->A0O:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, LX/0WnX;->A09:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/0WnX;->A0N:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/0WnX;->A0B:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/0WnX;->A0C:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0WnX;->A0K:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/0WnX;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/0WnX;->A0I:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v3, LX/0WnX;->A01:I

    move/from16 v54, v1

    iget-object v1, v3, LX/0WnX;->A0Y:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, LX/0WnX;->A02:LX/0GYl;

    move-object/from16 v20, v1

    iget-boolean v1, v3, LX/0WnX;->A0b:Z

    move/from16 v56, v1

    iget-boolean v1, v3, LX/0WnX;->A0e:Z

    move/from16 v57, v1

    iget-boolean v1, v3, LX/0WnX;->A0d:Z

    move/from16 v58, v1

    iget-boolean v1, v3, LX/0WnX;->A0j:Z

    move/from16 v59, v1

    iget-object v1, v3, LX/0WnX;->A03:LX/0UxO;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/0WnX;->A0P:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v3, LX/0WnX;->A0W:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/0WnX;->A0X:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/0WnX;->A0M:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/0WnX;->A0A:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v3, LX/0WnX;->A0L:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v3, LX/0WnX;->A0l:Z

    move/from16 v61, v1

    iget-object v1, v3, LX/0WnX;->A07:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/0WnX;->A04:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0WnX;->A06:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0WnX;->A0G:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v3, LX/0WnX;->A0H:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v3, LX/0WnX;->A08:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-boolean v1, v3, LX/0WnX;->A0c:Z

    move/from16 v62, v1

    iget-object v1, v3, LX/0WnX;->A0Q:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v3, LX/0WnX;->A0J:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-boolean v15, v3, LX/0WnX;->A0m:Z

    iget-boolean v14, v3, LX/0WnX;->A0h:Z

    iget-boolean v13, v3, LX/0WnX;->A0i:Z

    iget-boolean v11, v3, LX/0WnX;->A0f:Z

    iget-boolean v9, v3, LX/0WnX;->A0g:Z

    iget-boolean v8, v3, LX/0WnX;->A0k:Z

    iget-object v2, v3, LX/0WnX;->A0Z:Ljava/lang/String;

    iget-object v1, v3, LX/0WnX;->A0D:Ljava/lang/String;

    iget-object v3, v3, LX/0WnX;->A0F:Ljava/lang/String;

    new-instance v16, LX/0WnX;

    move-object/from16 v19, v16

    move-object/from16 v48, v10

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v3

    move/from16 v55, v12

    move/from16 v63, v15

    move/from16 v64, v14

    move/from16 v65, v13

    move/from16 v66, v11

    move/from16 v67, v9

    move/from16 v68, v8

    invoke-direct/range {v19 .. v68}, LX/0WnX;-><init>(LX/0GYl;LX/0UxO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    iget-wide v2, v0, LX/0VIM;->A01:J

    iget-object v14, v0, LX/0VIM;->A0b:Ljava/lang/String;

    iget-object v13, v0, LX/0VIM;->A02:Landroid/content/Context;

    iget-object v12, v0, LX/0VIM;->A0e:LX/1aA8;

    iget-object v11, v0, LX/0VIM;->A0Z:Ljava/lang/String;

    iget-object v10, v0, LX/0VIM;->A03:LX/0UpF;

    iget-boolean v1, v0, LX/0VIM;->A0l:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/0VIM;->A0j:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0VIM;->A0k:Z

    move/from16 v60, v1

    iget-object v1, v0, LX/0VIM;->A0R:Ljava/lang/Long;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0VIM;->A0S:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0VIM;->A0V:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0VIM;->A0W:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0VIM;->A0c:Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0VIM;->A0d:Ljava/util/List;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0VIM;->A0T:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0VIM;->A0Y:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-boolean v1, v0, LX/0VIM;->A0p:Z

    move/from16 v51, v1

    iget-object v1, v0, LX/0VIM;->A0U:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v9, v0, LX/0VIM;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VIM;->A0G:Ljava/lang/Integer;

    move-object/from16 v49, v1

    iget-boolean v1, v0, LX/0VIM;->A0h:Z

    move/from16 v48, v1

    iget v1, v0, LX/0VIM;->A00:I

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0VIM;->A0i:Z

    move/from16 v46, v1

    iget-object v1, v0, LX/0VIM;->A0I:Ljava/lang/Integer;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0VIM;->A0F:Ljava/lang/Boolean;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0VIM;->A06:Ljava/lang/Boolean;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0VIM;->A0A:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0VIM;->A0J:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0VIM;->A0B:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0VIM;->A0M:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0VIM;->A0L:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0VIM;->A0K:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0VIM;->A09:Ljava/lang/Boolean;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0VIM;->A07:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0VIM;->A08:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0VIM;->A0C:Ljava/lang/Boolean;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0VIM;->A0D:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0VIM;->A0E:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0VIM;->A0a:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0VIM;->A0P:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v8, v0, LX/0VIM;->A0Q:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0VIM;->A0o:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0VIM;->A0n:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/0VIM;->A0X:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0VIM;->A0O:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0VIM;->A0f:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0VIM;->A05:LX/0UC6;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0VIM;->A0m:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0VIM;->A0q:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0VIM;->A0H:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0VIM;->A0s:Z

    move/from16 v19, v1

    iget-boolean v15, v0, LX/0VIM;->A0g:Z

    iget-boolean v1, v0, LX/0VIM;->A0r:Z

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x2a

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VIM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0VIM;->A01:J

    iput-object v14, v4, LX/0VIM;->A0b:Ljava/lang/String;

    iput-object v13, v4, LX/0VIM;->A02:Landroid/content/Context;

    iput-object v12, v4, LX/0VIM;->A0e:LX/1aA8;

    iput-object v11, v4, LX/0VIM;->A0Z:Ljava/lang/String;

    iput-object v10, v4, LX/0VIM;->A03:LX/0UpF;

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0VIM;->A04:LX/0WnX;

    move/from16 v2, v62

    iput-boolean v2, v4, LX/0VIM;->A0l:Z

    move/from16 v2, v61

    iput-boolean v2, v4, LX/0VIM;->A0j:Z

    move/from16 v2, v60

    iput-boolean v2, v4, LX/0VIM;->A0k:Z

    move-object/from16 v2, v59

    iput-object v2, v4, LX/0VIM;->A0R:Ljava/lang/Long;

    move-object/from16 v2, v58

    iput-object v2, v4, LX/0VIM;->A0S:Ljava/lang/String;

    move-object/from16 v2, v57

    iput-object v2, v4, LX/0VIM;->A0V:Ljava/lang/String;

    move-object/from16 v2, v56

    iput-object v2, v4, LX/0VIM;->A0W:Ljava/lang/String;

    move-object/from16 v2, v55

    iput-object v2, v4, LX/0VIM;->A0c:Ljava/util/List;

    move-object/from16 v2, v54

    iput-object v2, v4, LX/0VIM;->A0d:Ljava/util/List;

    move-object/from16 v2, v53

    iput-object v2, v4, LX/0VIM;->A0T:Ljava/lang/String;

    move-object/from16 v2, v52

    iput-object v2, v4, LX/0VIM;->A0Y:Ljava/lang/String;

    move/from16 v2, v51

    iput-boolean v2, v4, LX/0VIM;->A0p:Z

    move-object/from16 v2, v50

    iput-object v2, v4, LX/0VIM;->A0U:Ljava/lang/String;

    iput-object v9, v4, LX/0VIM;->A0N:Ljava/lang/Integer;

    move-object/from16 v2, v49

    iput-object v2, v4, LX/0VIM;->A0G:Ljava/lang/Integer;

    move/from16 v2, v48

    iput-boolean v2, v4, LX/0VIM;->A0h:Z

    move/from16 v2, v47

    iput v2, v4, LX/0VIM;->A00:I

    move/from16 v2, v46

    iput-boolean v2, v4, LX/0VIM;->A0i:Z

    move-object/from16 v2, v45

    iput-object v2, v4, LX/0VIM;->A0I:Ljava/lang/Integer;

    move-object/from16 v2, v44

    iput-object v2, v4, LX/0VIM;->A0F:Ljava/lang/Boolean;

    move-object/from16 v2, v43

    iput-object v2, v4, LX/0VIM;->A06:Ljava/lang/Boolean;

    move-object/from16 v2, v42

    iput-object v2, v4, LX/0VIM;->A0A:Ljava/lang/Boolean;

    move-object/from16 v2, v41

    iput-object v2, v4, LX/0VIM;->A0J:Ljava/lang/Integer;

    move-object/from16 v2, v40

    iput-object v2, v4, LX/0VIM;->A0B:Ljava/lang/Boolean;

    move-object/from16 v2, v39

    iput-object v2, v4, LX/0VIM;->A0M:Ljava/lang/Integer;

    move-object/from16 v2, v38

    iput-object v2, v4, LX/0VIM;->A0L:Ljava/lang/Integer;

    move-object/from16 v2, v37

    iput-object v2, v4, LX/0VIM;->A0K:Ljava/lang/Integer;

    move-object/from16 v2, v36

    iput-object v2, v4, LX/0VIM;->A09:Ljava/lang/Boolean;

    move-object/from16 v2, v35

    iput-object v2, v4, LX/0VIM;->A07:Ljava/lang/Boolean;

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0VIM;->A08:Ljava/lang/Boolean;

    move-object/from16 v2, v33

    iput-object v2, v4, LX/0VIM;->A0C:Ljava/lang/Boolean;

    move-object/from16 v2, v32

    iput-object v2, v4, LX/0VIM;->A0D:Ljava/lang/Boolean;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/0VIM;->A0E:Ljava/lang/Boolean;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0VIM;->A0a:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0VIM;->A0P:Ljava/lang/Integer;

    iput-object v8, v4, LX/0VIM;->A0Q:Ljava/lang/Integer;

    move/from16 v2, v28

    iput-boolean v2, v4, LX/0VIM;->A0o:Z

    move/from16 v2, v27

    iput-boolean v2, v4, LX/0VIM;->A0n:Z

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0VIM;->A0X:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0VIM;->A0O:Ljava/lang/Integer;

    move/from16 v2, v24

    iput-boolean v2, v4, LX/0VIM;->A0f:Z

    move-object/from16 v2, v23

    iput-object v2, v4, LX/0VIM;->A05:LX/0UC6;

    move/from16 v2, v22

    iput-boolean v2, v4, LX/0VIM;->A0m:Z

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0VIM;->A0q:Z

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0VIM;->A0H:Ljava/lang/Integer;

    move/from16 v2, v19

    iput-boolean v2, v4, LX/0VIM;->A0s:Z

    iput-boolean v15, v4, LX/0VIM;->A0g:Z

    iput-boolean v1, v4, LX/0VIM;->A0r:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v0, v6, LX/0ahz;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0ahz;->A00:I

    invoke-static {v4, v7, v6}, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00(LX/0VIM;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v17

    if-ne v3, v1, :cond_f

    return-object v17

    :cond_b
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    if-eqz v2, :cond_2

    :cond_d
    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointInitialConnectionStart()V

    iget-object v1, v0, LX/0VIM;->A0b:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateEntryPoint(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v6, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VIM;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-boolean v1, v0, LX/0VIM;->A0l:Z

    if-eqz v1, :cond_13

    instance-of v1, v3, LX/0T1m;

    if-eqz v1, :cond_13

    iget-object v1, v7, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jHp;

    iget-object v9, v0, LX/0VIM;->A0Z:Ljava/lang/String;

    const/4 v4, 0x0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v8

    iget-object v0, v6, LX/0jHp;->A0C:LX/0qrB;

    invoke-interface {v0}, LX/0qrB;->B0J()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    sget-object v10, LX/0KCH;->A00:LX/0KCH;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "Starting call tracking for: "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | has custom subscriptions: "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v18

    filled-new-array {v0, v5}, [I

    move-result-object v15

    const/4 v11, 0x2

    const/4 v2, 0x0

    :cond_10
    aget v14, v15, v2

    iget-object v12, v6, LX/0jHp;->A0F:LX/0dAN;

    invoke-interface {v8}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDs;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v14, :cond_11

    if-eq v14, v5, :cond_12

    invoke-static {v14}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Call ID "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Call notification tracked"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0eO3;->A13:LX/0eO3;

    if-eqz v13, :cond_14

    iget-object v0, v13, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v12, v9, v0, v4}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_10

    iget-object v2, v6, LX/0jHp;->A0I:Ljava/util/Map;

    iget-object v4, v8, LX/0prO;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v9, v6, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v5}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_13

    iget-object v2, v6, LX/0jHp;->A0G:Ljava/util/Map;

    const/4 v1, 0x7

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v7, v6, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v5}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v3

    :cond_14
    const/4 v0, 0x0

    goto :goto_3
.end method
