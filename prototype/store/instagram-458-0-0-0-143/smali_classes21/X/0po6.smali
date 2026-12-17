.class public final LX/0po6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0po6;->$t:I

    iput-object p1, p0, LX/0po6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0po6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v2, v4, LX/0po6;->$t:I

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    check-cast v1, Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0po6;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v4, LX/0po6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x83160a000107c3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v9

    const/4 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_1

    if-nez v2, :cond_4

    move-object v3, v1

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    move-object v3, v9

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c034c8

    const-string v0, "Native Story link allowlist parsing failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v9

    :cond_8
    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LX/0po6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KVP;

    iget-object v4, v4, LX/0po6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DwV;

    iget-object v5, v2, LX/0KVP;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v5, v3, v12, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1c

    invoke-static {v2, v4, v1}, LX/0KVP;->A00(LX/0KVP;LX/0DwV;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_9
    sget-object v9, LX/039K;->A00:LX/039K;

    iget-object v11, v2, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0KVP;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0NOV;->A0C:Ljava/lang/Object;

    const v0, 0x7f1334bd

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0DwW;->A00:LX/0DwW;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_e

    instance-of v0, v4, LX/0L5M;

    if-nez v0, :cond_e

    instance-of v0, v4, LX/0L4j;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0L5i;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0L5L;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0L5j;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0L5N;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v1}, LX/0DwV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0gE9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0gE9;->A00:Ljava/lang/String;

    :goto_6
    iput-object v5, v6, LX/0gE9;->A01:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const/16 v0, 0x1b1

    new-instance v7, LX/0S89;

    invoke-direct {v7, v8, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b2

    new-instance v4, LX/0S89;

    invoke-direct {v4, v8, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0gE9;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0gE9;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v3, v0}, LX/0DFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0x99a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "ig4a"

    const/16 v0, 0x218

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v13

    move-object/from16 v18, v5

    invoke-virtual/range {v9 .. v18}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2, v1}, LX/0KVP;->A01(LX/0KVP;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v7}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_c
    instance-of v0, v4, LX/0L4y;

    if-nez v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v6, LX/0gE9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0gE9;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0gE9;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/06oj;

    :goto_a
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A7a:Ljava/lang/String;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_b
    new-instance v6, LX/0gE9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0gE9;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_b

    :cond_10
    instance-of v0, v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v6, v14

    goto/16 :goto_8

    :cond_12
    check-cast v1, LX/0fHB;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0fHB;->A00:LX/0jDc;

    iget-object v7, v4, LX/0po6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fme;

    iget-object v5, v4, LX/0po6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NAF;

    const/4 v4, 0x1

    iget-boolean v0, v6, LX/0jDc;->A0P:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RsysSdkImpl"

    const-string v0, "Already have pending Meta AI session. Not attempting to start another."

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_13
    iget-object v8, v6, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v8}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107d300042a8eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RsysSdkImpl"

    const-string v0, "Cannot start session: selfUserId is blank"

    :goto_c
    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_14
    iget-object v10, v7, LX/0fme;->A05:Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107d300042a8eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RsysSdkImpl"

    const-string v0, "Cannot start session: peerId is blank"

    goto :goto_c

    :cond_16
    iput-boolean v4, v6, LX/0jDc;->A0P:Z

    invoke-static {v11}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0iMs;->A01(I)V

    invoke-static {v10}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->createEngineUserIds(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0fme;->A04:Ljava/lang/String;

    iget-object v9, v7, LX/0fme;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0fme;->A07:Ljava/lang/String;

    iget-object v14, v7, LX/0fme;->A02:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iget-object v1, v7, LX/0fme;->A09:Ljava/util/List;

    iget v0, v7, LX/0fme;->A00:I

    iget-object v13, v7, LX/0fme;->A01:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    const-string v18, ""

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v28}, LX/0gpF;->A00(Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZZ)Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move-result-object v1

    iget-object v0, v6, LX/0jDc;->A06:LX/0qMh;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v8, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_17

    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v8, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    const-string v0, "Hit call collision. Collided local call id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RsysSdkImpl"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_18
    iget-object v13, v8, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v13, :cond_1d

    iget-object v8, v13, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    iget-object v11, v6, LX/0jDc;->A0C:LX/0VYS;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v9, v8}, LX/0VYS;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, v6, LX/0jDc;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v8}, LX/0VYS;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/0fme;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bXG;

    iget-object v0, v7, LX/0fme;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bYH;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v1, v7, LX/0fme;->A0C:Z

    iget-object v0, v6, LX/0jDc;->A07:LX/0ez3;

    iget-object v0, v0, LX/0ez3;->A00:LX/0fr5;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v12, v8, v2, v4}, LX/0fr5;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v0

    :goto_d
    invoke-static {v12, v11, v3}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LX/0fme;->A08:Ljava/util/ArrayList;

    invoke-static {v7}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v14}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    move-object v0, v3

    goto :goto_d

    :cond_1a
    new-instance v7, LX/0gLG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0gLG;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iput-boolean v2, v7, LX/0gLG;->A05:Z

    iput-object v12, v7, LX/0gLG;->A00:LX/0bXG;

    iput-object v11, v7, LX/0gLG;->A03:LX/0bYH;

    iput-object v10, v7, LX/0gLG;->A04:Ljava/util/List;

    iput-object v0, v7, LX/0gLG;->A01:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    iput-boolean v1, v7, LX/0gLG;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v2, LX/0VTr;

    invoke-direct {v2, v5, v6, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v5, v6, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v7

    move-object v11, v6

    move-object v12, v9

    move-object v13, v15

    move-object v14, v0

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0jDc;->A02(LX/0gLG;LX/0jDc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0jDc;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    invoke-virtual {v0, v8, v3, v4}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->logCallInitiated(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "startSession ended with localCallId  "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RsysSdkImpl"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LX/0po6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KVP;

    iget-object v0, v4, LX/0po6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwV;

    invoke-static {v2, v0, v1}, LX/0KVP;->A00(LX/0KVP;LX/0DwV;Ljava/lang/String;)V

    :cond_1c
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v1, Landroid/webkit/PermissionRequest;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_10
    iget-object v0, v4, LX/0po6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XY8;

    iget-object v0, v0, LX/0XY8;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/0po6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0myQ;->A00:LX/0myQ;

    invoke-virtual {v0, v3, v1}, LX/0myQ;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    goto :goto_12

    :catch_1
    :cond_20
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
