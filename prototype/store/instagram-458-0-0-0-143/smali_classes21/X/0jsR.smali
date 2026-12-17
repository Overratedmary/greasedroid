.class public final LX/0jsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# direct methods
.method private final A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0jCo;->A00:LX/0jCo;

    iget-object v0, p0, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0jsR;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0jsR;->BrS()LX/0iJd;

    move-result-object v0

    iget-object v0, v0, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S71;->A0J(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final synthetic AAl(Landroid/content/Context;LX/00Hx;LX/0fog;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ab6(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    invoke-direct {v7, v6}, LX/0jsR;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Accept call | No connection entity for call with server info data: "

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "IgRtcNotificationConfig"

    invoke-virtual {v4, v1, v3, v2}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v7, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    invoke-static {}, LX/0S61;->A0X()LX/02wP;

    move-result-object v8

    iget-object v9, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    iget-boolean v13, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    iget-object v10, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0A:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v2

    :cond_2
    iget-object v11, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    iget-object v12, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/02wP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v9

    sget-object v3, LX/0SXT;->A0N:LX/0SXT;

    const/4 v10, 0x0

    iget-object v2, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    invoke-static {v2, v10, v10}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v2

    new-instance v12, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v12, v10, v3, v2}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    iget-boolean v2, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    xor-int/lit8 v17, v2, 0x1

    iget-object v11, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v14, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A02:LX/0LCt;

    const v16, 0xfb16

    new-instance v6, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    move-object v13, v10

    invoke-direct/range {v6 .. v17}, Lcom/instagram/model/rtc/RtcJoinCallArgs;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    move-object/from16 v0, p1

    invoke-static {v0, v1, v6}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcEnterCallArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v8, LX/0e9k;->A03:LX/0e9k;

    invoke-static {}, LX/0S61;->A0X()LX/02wP;

    move-result-object v9

    const/4 v5, 0x0

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v14, v18

    invoke-virtual/range {v9 .. v14}, LX/02wP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v10

    sget-object v3, LX/0SXT;->A0N:LX/0SXT;

    invoke-static {v5, v5, v5}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v4, v5, v3, v0}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    if-eqz p2, :cond_5

    move-object v2, v6

    :cond_5
    new-instance v3, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v3, v2}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "igvc_"

    invoke-static {v0, v2, v6}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v17, 0xfb16

    sget-object v9, LX/0LCt;->A03:LX/0LCt;

    new-instance v6, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    move-object v14, v5

    move-object v7, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v4

    move-object v15, v2

    invoke-direct/range {v7 .. v18}, Lcom/instagram/model/rtc/RtcJoinCallArgs;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0
.end method

.method public final Abp(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "com.instagram.rtc.notifications.service.recipient"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "com.instagram.rtc.notifications.service.server_info_data"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;

    invoke-static {p1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.android.RTC_DECLINE_CALL_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method

.method public final AcE(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "com.instagram.rtc.notifications.service.recipient"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;

    invoke-static {p1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.android.RTC_LEAVE_CALL_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method

.method public final Acr(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final AdS(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final AxI(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f060168

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final synthetic B0J()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6n()I
    .locals 1

    const v0, 0x7f08047a

    return v0
.end method

.method public final BBK(Lcom/facebook/rsys/call/gen/CallModel;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0jsR;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0jsR;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final BoR()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BoS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BqN()LX/0Lsh;
    .locals 3

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "SecurePendingIntent"

    new-instance v0, LX/0jus;

    invoke-direct {v0, v2, v1}, LX/0jus;-><init>(LX/01kq;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BrS()LX/0iJd;
    .locals 13

    iget-object v0, p0, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104e6000015dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v11

    const/16 v0, 0x76

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v10

    const/16 v0, 0x77

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v9

    const/16 v0, 0xcc

    new-instance v8, LX/0SS8;

    invoke-direct {v8, v0}, LX/0SS8;-><init>(I)V

    const/16 v0, 0x24

    new-instance v7, LX/0SX4;

    invoke-direct {v7, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v0, 0x72

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    const/16 v0, 0x73

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, LX/0iJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0iJd;->A0B:Z

    iput-boolean v12, v1, LX/0iJd;->A0A:Z

    iput-boolean v5, v1, LX/0iJd;->A0C:Z

    iput-boolean v5, v1, LX/0iJd;->A0E:Z

    iput-object v11, v1, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0iJd;->A0D:Z

    iput-boolean v5, v1, LX/0iJd;->A09:Z

    iput-object v10, v1, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0iJd;->A0F:Z

    iput-object v3, v1, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iJd;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CEw()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_direct_video_chat"

    return-object v0
.end method

.method public final CEx()I
    .locals 1

    const/16 v0, 0x4e37

    return v0
.end method

.method public final CF2()I
    .locals 1

    const v0, 0x7f1200da

    return v0
.end method

.method public final ChJ(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 2

    iget v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0iNM;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13144e

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13145c

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131476

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0jsR;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0iNM;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13144e

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0jsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13145c

    goto :goto_0
.end method

.method public final Cjk()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_other"

    return-object v0
.end method

.method public final Cjl()I
    .locals 1

    const/16 v0, 0x4e39

    return v0
.end method

.method public final Dv3()I
    .locals 1

    const v0, 0x7f081491

    return v0
.end method
