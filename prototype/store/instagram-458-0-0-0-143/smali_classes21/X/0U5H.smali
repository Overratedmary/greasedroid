.class public final LX/0U5H;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0U5H;->$t:I

    iput-object p4, p0, LX/0U5H;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0U5H;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0U5H;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0U5H;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v2, v8, LX/0U5H;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00I0;

    if-eqz v4, :cond_1

    iget-object v1, v8, LX/0U5H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PsQ;

    iget-object v3, v8, LX/0U5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v8, LX/0U5H;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0PsQ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OmD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0OmD;->A00:LX/0Lor;

    invoke-virtual {v4, v1}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    invoke-interface {v3, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0OeO;->A04:LX/0OeO;

    if-eq v0, v1, :cond_1

    iget-boolean v0, v4, LX/00I0;->A3a:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/00I0;->A37:Z

    if-nez v0, :cond_1

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v0, Ljava/lang/String;

    check-cast v5, LX/0PTI;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0U5H;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DxJ;

    iget-object v9, v6, LX/0DxJ;->A01:Landroid/content/Context;

    iget-object v4, v8, LX/0U5H;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v3

    const/16 v1, 0xd

    new-instance v2, LX/0qgy;

    invoke-direct {v2, v4, v6, v1}, LX/0qgy;-><init>(LX/06oj;LX/0DxJ;I)V

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v2}, LX/0qgy;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811564000976c6L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1363de

    invoke-static {v9, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    const-string v2, "itas-android"

    const v1, 0x6f0b7740

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0efZ;

    invoke-direct {v3, v1}, LX/0efZ;-><init>(LX/08lS;)V

    iget-object v2, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x315

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v15

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v14, v0

    invoke-static/range {v9 .. v15}, LX/0DxJ;->A03(Landroid/content/Context;LX/0PTI;LX/0efZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0M7l;

    move-result-object v7

    if-eqz v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v1, v8, LX/0U5H;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v7, LX/0M7l;->A00:LX/0N8N;

    iget-object v4, v1, LX/0N8N;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0N8N;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0M7l;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0M7l;->A02:Ljava/util/List;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v6 .. v12}, LX/0DxJ;->A0A(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    check-cast v0, LX/06oj;

    check-cast v5, LX/0L9i;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Iw0;

    invoke-virtual {v1}, LX/0Iw0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dp7;

    iget-object v1, v8, LX/0U5H;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0U5H;->A01:Ljava/lang/Object;

    check-cast v1, LX/070B;

    invoke-virtual {v1, v0}, LX/070B;->A00(LX/06oj;)LX/0M3G;

    move-result-object v1

    iget-object v0, v8, LX/0U5H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0Dp7;->A05(Landroid/content/Context;LX/0M3G;LX/0L9i;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_6
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0Woi;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0U5H;->A03:Ljava/lang/Object;

    check-cast v2, LX/05cg;

    iget-object v1, v8, LX/0U5H;->A00:Ljava/lang/Object;

    check-cast v1, LX/08NJ;

    iget-object v4, v1, LX/08NJ;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "rtc_"

    const/4 v7, 0x1

    invoke-static {v4, v3, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eq v3, v7, :cond_7

    iget-object v3, v1, LX/08NJ;->A0i:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v3, "vc_id"

    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_28

    sget-object v10, LX/0KCH;->A00:LX/0KCH;

    const-string v3, "ackPushNotification: invalid videoCallId. uri: "

    invoke-static {v3, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "RtcCallSignalingProcessor"

    invoke-virtual {v10, v3, v4}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v10, v8, LX/0U5H;->A01:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v14, v10, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v3, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    const-string v9, "Required value was null."

    if-eqz v3, :cond_e

    iget-object v4, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rOd;

    if-eqz v4, :cond_8

    check-cast v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-boolean v8, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    const-string v3, "is_audio_call"

    invoke-interface {v4, v3, v8}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    :cond_8
    iget-object v3, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v4, :cond_29

    sget-object v11, LX/0KCH;->A00:LX/0KCH;

    const-string v8, "handleIncomingCallNotification("

    invoke-static {v8, v3}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v8, "RtcCallSignalingProcessor"

    invoke-virtual {v11, v8, v9, v10}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v9, "transport"

    const-string v8, "gcm"

    invoke-static {v9, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "incoming_signal_received"

    invoke-static {v0, v3, v8, v9}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-wide v8, v1, LX/08NJ;->A06:J

    const-string v16, "handle_incoming_call"

    new-instance v17, LX/04bj;

    invoke-direct/range {v17 .. v17}, LX/04bj;-><init>()V

    long-to-int v11, v8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v13, 0x201b3b3f

    const/4 v15, 0x7

    const-wide/16 v18, -0x1

    move/from16 v21, v6

    move v14, v11

    invoke-interface/range {v12 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    iget-boolean v8, v2, LX/05cg;->A00:Z

    const/16 v17, 0x1

    if-nez v8, :cond_a

    iget-object v9, v2, LX/05cg;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, LX/00pI;->A00(Landroid/content/Context;LX/00pF;)Lcom/facebook/msys/mci/ProxyProvider;

    move-result-object v11

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/00lE;->A00(Landroid/content/Context;LX/00pE;Lcom/facebook/msys/mci/ProxyProvider;LX/00pU;LX/00pB;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Z)V

    iput-boolean v7, v2, LX/05cg;->A00:Z

    :cond_a
    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v10

    iget-object v9, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0H:Ljava/lang/String;

    const/4 v8, 0x4

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v10, v9, v8, v7}, LX/0iMs;->A07(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v8, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A02:LX/0LCt;

    sget-object v7, LX/0LCt;->A04:LX/0LCt;

    if-eq v8, v7, :cond_b

    const/16 v17, 0x0

    :cond_b
    invoke-static {v4, v0, v3, v2}, LX/05cg;->A01(LX/0rOd;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;LX/05cg;)V

    iget-object v3, v1, LX/08NJ;->A1I:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0wIA;->A01([B)[B

    move-result-object v15

    :goto_2
    if-eqz v15, :cond_c

    const-string v3, "RtcCallSignalingProcessor.handleIncomingCallNotification"

    new-instance v6, LX/0Ofb;

    invoke-direct {v6, v3}, LX/0Ofb;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, LX/08NJ;->A06:J

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x2

    move-object v11, v2

    move-object v12, v6

    move-object v13, v0

    invoke-virtual/range {v11 .. v17}, LX/05cg;->A0I(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BIZ)V

    :cond_c
    :goto_3
    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, v1, LX/08NJ;->A1H:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    goto :goto_2

    :cond_e
    instance-of v3, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    if-eqz v3, :cond_13

    iget-object v7, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rOd;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/0qq6;->Al9()V

    :cond_f
    iget-object v6, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    if-eqz v7, :cond_2a

    invoke-static {}, LX/02ku;->A05()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A08:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A01:Lcom/instagram/model/rtc/RtcIgNotification;

    if-eqz v3, :cond_11

    iget-object v1, v3, Lcom/instagram/model/rtc/RtcIgNotification;->A06:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v3, Lcom/instagram/model/rtc/RtcIgNotification;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    :cond_10
    const/4 v3, 0x1

    goto :goto_4

    :cond_11
    const/4 v3, 0x0

    :goto_4
    :try_start_0
    iget-object v1, v2, LX/05cg;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0iOY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    const/16 v1, 0x83

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v3

    const-string v1, "Can\'t set incoming live rtc message"

    invoke-virtual {v3, v1, v4}, LX/0iMY;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_5
    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "handleIgLiveInviteNotification "

    invoke-static {v1, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "RtcCallSignalingProcessor"

    invoke-virtual {v4, v1, v3}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0, v6, v2}, LX/05cg;->A01(LX/0rOd;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;LX/05cg;)V

    goto :goto_3

    :cond_13
    instance-of v3, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    if-eqz v3, :cond_26

    check-cast v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    iget-object v13, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v13, LX/0rOd;

    if-eqz v13, :cond_2c

    sget-object v15, LX/0KCH;->A00:LX/0KCH;

    const-string v3, "handleEndedCallNotification("

    invoke-static {v3, v14}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    const-string v11, "RtcCallSignalingProcessor"

    invoke-virtual {v15, v11, v3, v12}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/05cg;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iHs;

    iget-object v3, v2, LX/05cg;->A01:Landroid/content/Context;

    move-object/from16 v44, v3

    invoke-static {v14}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, LX/0iHs;->A02(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v10, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v17, 0x0

    if-nez v3, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    iget-object v3, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v3}, LX/0tLo;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v17, :cond_20

    sget-object v9, LX/0eHK;->A07:LX/0eHK;

    :goto_6
    sget-object v16, LX/0jCo;->A00:LX/0jCo;

    invoke-static {v14}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v8

    instance-of v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v3, :cond_1e

    move-object v4, v8

    check-cast v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v4, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    :cond_16
    :goto_7
    if-eqz v8, :cond_17

    if-eqz v3, :cond_1b

    check-cast v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A08:Ljava/lang/Integer;

    move-object/from16 v25, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A07:Ljava/lang/Integer;

    move-object/from16 v26, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A04:Lcom/instagram/model/rtc/RtcIgNotification;

    move-object/from16 v43, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A09:Ljava/lang/Long;

    move-object/from16 v27, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0H:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0I:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0K:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0A:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0E:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    move-object/from16 v42, v3

    iget-boolean v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0M:Z

    move/from16 v22, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A02:LX/0LCt;

    move-object/from16 v21, v3

    iget-boolean v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    move/from16 v20, v3

    iget-boolean v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    move/from16 v19, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A06:Lcom/instagram/video/common/events/IgRtcEventHeader;

    move-object/from16 v18, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    new-instance v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v29, v10

    move-object/from16 v32, v4

    move/from16 v39, v22

    move/from16 v40, v20

    move/from16 v41, v19

    move-object/from16 v18, v8

    move-object/from16 v19, v42

    move-object/from16 v20, v21

    move-object/from16 v21, v3

    move-object/from16 v22, v43

    invoke-direct/range {v18 .. v41}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Lcom/instagram/video/common/events/IgRtcEventHeader;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_8
    check-cast v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v9, v14, v10}, LX/0iPK;->A00(LX/0eHK;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v8

    :cond_18
    instance-of v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-nez v3, :cond_19

    instance-of v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    :cond_19
    const/4 v4, 0x1

    :cond_1a
    move-object/from16 v3, v16

    invoke-virtual {v3, v13, v8}, LX/0jCo;->A01(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-nez v17, :cond_23

    if-eqz v4, :cond_23

    invoke-interface {v8}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->D4y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v0, "no user session"

    invoke-interface {v13, v0}, LX/0qq6;->Aro(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    if-eqz v3, :cond_1c

    check-cast v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A08:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A04:Ljava/lang/Integer;

    move-object/from16 v22, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A03:Ljava/lang/Integer;

    move-object/from16 v23, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A01:Lcom/instagram/model/rtc/RtcIgNotification;

    move-object/from16 v20, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A05:Ljava/lang/Long;

    move-object/from16 v24, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A09:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A0A:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A06:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v26, v10

    move-object/from16 v29, v4

    invoke-direct/range {v18 .. v30}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    instance-of v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    if-eqz v3, :cond_1d

    check-cast v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0C:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A03:Ljava/lang/Integer;

    move-object/from16 v23, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A01:Lcom/instagram/model/rtc/RtcIgNotification;

    move-object/from16 v20, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A06:Ljava/lang/Long;

    move-object/from16 v25, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0D:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0E:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A08:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A09:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A07:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0A:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-boolean v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0H:Z

    move/from16 v35, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A04:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A00:LX/0e9k;

    move-object/from16 v19, v3

    iget-boolean v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0G:Z

    new-instance v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v27, v10

    move-object/from16 v30, v4

    move/from16 v36, v3

    invoke-direct/range {v18 .. v36}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;-><init>(LX/0e9k;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_8

    :cond_1d
    instance-of v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    if-eqz v3, :cond_2b

    check-cast v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A06:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A00:Lcom/instagram/model/rtc/RtcIgNotification;

    move-object/from16 v19, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A04:Ljava/lang/Long;

    move-object/from16 v23, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A07:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;->A08:Ljava/lang/String;

    new-instance v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v25, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-direct/range {v18 .. v28}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;-><init>(Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    instance-of v4, v8, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    if-eqz v4, :cond_1f

    move-object v4, v8

    check-cast v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    iget-object v4, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0F:Ljava/lang/String;

    if-nez v4, :cond_16

    iget-object v4, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0F:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1f
    move-object v4, v12

    goto/16 :goto_7

    :cond_20
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_21

    sget-object v9, LX/0eHK;->A06:LX/0eHK;

    goto/16 :goto_6

    :cond_21
    sget-object v9, LX/0eHK;->A03:LX/0eHK;

    goto/16 :goto_6

    :cond_22
    iget-object v4, v2, LX/05cg;->A02:LX/07Bc;

    const v3, 0x70e434d8

    invoke-virtual {v4, v3, v7}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    new-instance v4, LX/03ly;

    invoke-direct {v4, v12}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v3, v3, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v3, v4}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    invoke-static {v3}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    const/16 v20, 0x2

    new-instance v3, LX/0U3F;

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v20}, LX/0U3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_9

    :cond_23
    const-string v3, "invalid transition didn\'t show missed call notification"

    invoke-virtual {v15, v11, v3, v12}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "invalid transition"

    invoke-interface {v13, v3}, LX/0qq6;->Aro(Ljava/lang/String;)V

    :goto_9
    iget-object v3, v1, LX/08NJ;->A1I:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0wIA;->A01([B)[B

    move-result-object v14

    :goto_a
    if-eqz v14, :cond_24

    const-string v3, "RtcCallSignalingProcessor.handleEndedCallNotification"

    new-instance v9, LX/0Ofb;

    invoke-direct {v9, v3}, LX/0Ofb;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, LX/08NJ;->A06:J

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x2

    move-object v10, v2

    move-object v11, v9

    move-object v12, v0

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05cg;->A0I(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BIZ)V

    :cond_24
    iget-object v1, v2, LX/05cg;->A04:LX/05cd;

    invoke-static {v8}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v6}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_25
    iget-object v3, v1, LX/08NJ;->A1H:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    goto :goto_a

    :cond_26
    iget-object v3, v8, LX/0U5H;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qq6;

    const-string v2, "Unsupported event "

    if-eqz v3, :cond_27

    iget-object v0, v1, LX/08NJ;->A0i:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qq6;->Aro(Ljava/lang/String;)V

    :cond_27
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, v1, LX/08NJ;->A0i:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const-string v0, "RtcCallSignalingProcessor"

    invoke-virtual {v3, v0, v2, v4}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0Fyw;->A00:LX/0Fyw;

    iget-wide v1, v1, LX/08NJ;->A06:J

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0Fyw;->A00(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_28
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x82169a0000237dL

    invoke-static {v11, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v11, 0x1

    cmp-long v3, v13, v11

    if-eqz v3, :cond_7

    new-instance v4, LX/0fq5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fq5;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/08NJ;->A0h:Ljava/lang/String;

    const-string v3, "start_time"

    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/08NJ;->A0X:Ljava/lang/String;

    invoke-static {v3}, LX/0gpJ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0gq4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/03mX;->A01:LX/03mY;

    iget-object v4, v4, LX/0fq5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v13, v3, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v3, "video_call/ack_notification/"

    iput-object v3, v4, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v3, 0xbf

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "notification_type"

    invoke-virtual {v4, v3, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x5cd

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_29
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
