.class public final LX/0po1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;)V
    .locals 1

    iput-object p2, p0, LX/0po1;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iput-object p1, p0, LX/0po1;->A00:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0po1;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iget-object v3, v0, LX/0po1;->A00:Landroid/content/Intent;

    const-string v0, "rtc_call_activity_arguments_key_notification_trace_id"

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const v0, 0x5001a

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpr;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v0, v4}, LX/0qqF;->ChN(Ljava/lang/Long;)LX/0rOd;

    move-result-object v9

    const-string v0, "reach_rtc_intent_handler_activity"

    invoke-interface {v9, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    sget-object v8, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v8, v1}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    const-string v4, "rtc_call_activity_intent_action_create_or_join_call"

    if-eqz v0, :cond_23

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07q1;->A02()V

    :cond_0
    invoke-static {v3}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A08(Landroid/content/Intent;)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v10

    sget-object v7, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "isAccountSwitchRequired "

    invoke-static {v0, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    const-string v6, "RtcCallIntentHandlerActivity"

    invoke-virtual {v7, v6, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_2

    check-cast v10, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    iget-object v0, v10, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A05:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_a

    invoke-static {v14, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A08(Landroid/content/Intent;)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v0, "attemptAccountSwitch "

    invoke-static {v0, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    iget-object v9, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A05:Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_8

    invoke-interface {v10}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->ChK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_1
    instance-of v0, v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A06:Lcom/instagram/model/rtc/RtcIgNotification;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_a

    check-cast v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-object v0, v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A06:Lcom/instagram/model/rtc/RtcIgNotification;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v14, v9}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v11

    invoke-static {v14}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v15}, LX/0BXX;->A00(LX/02gl;)LX/0EOY;

    move-result-object v0

    invoke-interface {v11, v10, v14, v0}, LX/0432;->AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z

    move-result v0

    const-string v10, " to "

    if-eqz v0, :cond_5

    const-string v16, "UserSessionHelper"

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    check-cast v11, LX/02cg;

    move-object/from16 v17, v13

    move/from16 v19, v5

    move/from16 v18, v5

    invoke-virtual/range {v11 .. v19}, LX/02cg;->GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    invoke-virtual {v8, v1}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v8

    const-string v0, "RtcCallIntentHandlerActivity: User ID of user session post account switch doesn\'t match call notification recipient user id"

    invoke-virtual {v8, v0}, LX/0iMY;->A01(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v8, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_d

    :cond_5
    iget-object v9, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    const-string v0, "Can\'t switch from "

    invoke-static {v0, v9, v10, v8}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "User "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " is not logged in"

    invoke-static {v0, v8}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v10, LX/02qj;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v0, "incorrect intent: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v8}, LX/0KCH;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-static {v2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "call_intent_account_switch_failed"

    invoke-static {v3, v2, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A09(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v0

    const-string v7, "RtcCallIntentHandlerActivity: Fail to switch account"

    iget-object v2, v0, LX/0iMY;->A00:LX/0P5g;

    const v0, 0x274836ff

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    :try_start_1
    invoke-interface {v2, v7, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    iget-object v0, v1, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A01:LX/0jDG;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    const v0, 0x1020002

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/view/ViewGroup;

    new-instance v7, LX/0mPg;

    invoke-direct {v7, v2, v1}, LX/0mPg;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;)V

    new-instance v6, LX/0vl3;

    invoke-direct {v6, v1}, LX/0vl3;-><init>(Landroid/app/Activity;)V

    new-instance v0, LX/0jDG;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0jDG;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0vl3;LX/0qjE;)V

    iput-object v0, v1, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A01:LX/0jDG;

    :cond_b
    iget-object v0, v1, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0qq3;->isRunning()Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_d

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "call_intent_operation_already_running"

    invoke-static {v3, v2, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A09(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/07q1;->A02()V

    invoke-static {v3}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A08(Landroid/content/Intent;)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_27

    const-string v0, "operation_already_running"

    invoke-static {v0, v13, v13}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v6, "Required value was null."

    const v0, 0x139b2524

    if-eq v7, v0, :cond_1d

    const v0, 0x1fc58cc7

    if-eq v7, v0, :cond_f

    const v0, 0x70ea3a04

    if-ne v7, v0, :cond_22

    const-string v0, "rtc_call_activity_intent_action_incoming_call"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "rtc_call_activity_arguments_key_incoming_param"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    if-eqz v7, :cond_1f

    const-class v6, Lcom/instagram/rtc/activity/RtcIncomingParams;

    const-string v0, "CREATOR"

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1e

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_1e

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v7

    invoke-virtual {v6, v7, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v4, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    check-cast v4, Lcom/instagram/rtc/activity/RtcIncomingParams;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v11

    const/4 v10, 0x1

    new-instance v8, LX/0iGu;

    invoke-direct {v8, v1, v1, v2}, LX/0iGu;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v7

    iget-object v4, v4, Lcom/instagram/rtc/activity/RtcIncomingParams;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v0, v4}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lPw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0lPw;->A05:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iput-object v2, v6, LX/0lPw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0lPw;->A01:LX/0C6e;

    iput-object v11, v6, LX/0lPw;->A06:LX/02wR;

    iput-boolean v5, v6, LX/0lPw;->A09:Z

    iput-boolean v10, v6, LX/0lPw;->A08:Z

    iput-object v8, v6, LX/0lPw;->A04:LX/0iGu;

    iput-object v7, v6, LX/0lPw;->A07:LX/1aA8;

    iput-object v0, v6, LX/0lPw;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v9, v6, LX/0lPw;->A00:LX/0rOd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v6, v1, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    invoke-static {v2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "call_intent_operation_started"

    invoke-static {v3, v2, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A09(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v1, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0qq3;->start()V

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/07q1;->A02()V

    invoke-static {v3}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A08(Landroid/content/Intent;)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->DRy()Lcom/instagram/model/rtc/RtcCallSource;

    move-result-object v9

    iget-object v11, v9, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0SXT;

    sget-object v0, LX/0SXT;->A0N:LX/0SXT;

    if-ne v11, v0, :cond_10

    instance-of v0, v4, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v6

    sget-object v0, LX/0Fp1;->A09:LX/0Fp1;

    invoke-virtual {v6, v0}, LX/0iMs;->A03(LX/0Fp1;)V

    :cond_10
    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v12

    const/4 v10, 0x1

    new-instance v8, LX/0iGu;

    invoke-direct {v8, v1, v1, v2}, LX/0iGu;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v7

    iget-object v0, v12, LX/02wR;->A07:LX/0gM1;

    iget-object v0, v0, LX/0gM1;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpr;

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, LX/0lQK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iput-object v2, v6, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0lQK;->A02:LX/0C6e;

    iput-object v12, v6, LX/0lQK;->A0F:LX/02wR;

    iput-boolean v5, v6, LX/0lQK;->A0U:Z

    iput-boolean v10, v6, LX/0lQK;->A0R:Z

    iput-object v8, v6, LX/0lQK;->A0C:LX/0iGu;

    iput-object v7, v6, LX/0lQK;->A0Q:LX/1aA8;

    iput-object v0, v6, LX/0lQK;->A0E:LX/0hpr;

    iput-object v4, v6, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->B6S()Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v5

    iput-object v5, v6, LX/0lQK;->A06:Lcom/instagram/model/rtc/RtcCallAudience;

    iput-object v11, v6, LX/0lQK;->A08:LX/0SXT;

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->E0Q()Z

    move-result v0

    iput-boolean v0, v6, LX/0lQK;->A0W:Z

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->Bl7()LX/0e9k;

    move-result-object v0

    iput-object v0, v6, LX/0lQK;->A04:LX/0e9k;

    iget-object v0, v5, Lcom/instagram/model/rtc/RtcCallAudience;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0lQK;->A0P:Ljava/util/List;

    iget-object v8, v9, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v7, v8, Lcom/instagram/model/rtc/RtcThreadKey;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    iput-object v0, v6, LX/0lQK;->A0M:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lQK;->A0N:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/rtc/RtcThreadKey;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0lQK;->A0L:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/rtc/RtcThreadKey;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lQK;->A0G:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/rtc/RtcThreadKey;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0lQK;->A0K:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/model/rtc/RtcCallSource;->A00:LX/09zX;

    iput-object v0, v6, LX/0lQK;->A01:LX/09zX;

    iget-object v0, v5, Lcom/instagram/model/rtc/RtcCallAudience;->A04:Ljava/util/List;

    iput-object v0, v6, LX/0lQK;->A0O:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/model/rtc/RtcCallAudience;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0lQK;->A0I:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/model/rtc/RtcCallAudience;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lQK;->A0H:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/model/rtc/RtcCallAudience;->A06:Z

    iput-boolean v0, v6, LX/0lQK;->A0S:Z

    instance-of v7, v4, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v7, :cond_1c

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A07:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    :goto_6
    iput-object v0, v6, LX/0lQK;->A0B:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    instance-of v5, v4, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v5, :cond_1b

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_7
    iput-object v0, v6, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v5, :cond_12

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A04:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    if-eqz v7, :cond_1a

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A08:Ljava/lang/String;

    :cond_13
    :goto_8
    iput-object v0, v6, LX/0lQK;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_18

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A00:I

    :goto_9
    iput v0, v6, LX/0lQK;->A00:I

    if-eqz v5, :cond_14

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A03:Lcom/instagram/model/rtc/RtcIgNotification;

    if-nez v0, :cond_15

    :cond_14
    if-eqz v7, :cond_17

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A06:Lcom/instagram/model/rtc/RtcIgNotification;

    :cond_15
    :goto_a
    iput-object v0, v6, LX/0lQK;->A0A:Lcom/instagram/model/rtc/RtcIgNotification;

    if-eqz v5, :cond_16

    check-cast v4, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A01:LX/0LCt;

    :goto_b
    iput-object v0, v6, LX/0lQK;->A05:LX/0LCt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/0LCt;->A03:LX/0LCt;

    goto :goto_b

    :cond_17
    move-object v0, v13

    goto :goto_a

    :cond_18
    if-eqz v7, :cond_19

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A00:I

    goto :goto_9

    :cond_19
    const/4 v0, -0x1

    goto :goto_9

    :cond_1a
    move-object v0, v13

    goto :goto_8

    :cond_1b
    move-object v0, v13

    goto :goto_7

    :cond_1c
    move-object v0, v13

    goto :goto_6

    :cond_1d
    const-string v0, "rtc_call_activity_intent_action_open_ongoing_call"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "rtc_call_activity_intent_action_open_ongoing_call_entrypoint"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lPt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0lPt;->A02:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iput-object v2, v6, LX/0lPt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0lPt;->A00:LX/0C6e;

    iput-object v0, v6, LX/0lPt;->A03:LX/02wR;

    iput-boolean v5, v6, LX/0lPt;->A05:Z

    iput-object v4, v6, LX/0lPt;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1e
    invoke-static {v6}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallIntentHandlerActivity: Unknown intent action: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iMY;->A01(Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    instance-of v0, v14, LX/02qj;

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "call_intent_blocked_logged_out"

    invoke-static {v3, v2, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A09(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_24
    const/4 v2, 0x0

    invoke-static {}, LX/07q1;->A02()V

    invoke-static {v3}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A08(Landroid/content/Intent;)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_26

    const-string v0, "logged_out_session"

    invoke-static {v0, v2, v2}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catch_1
    move-exception v5

    const-string v2, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v2, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0, v7, v13, v6}, LX/0gPq;->A00(LX/0Pt7;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A08(Landroid/content/Intent;)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_25

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v13}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_d
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/07q1;->A02()V

    :cond_26
    :goto_e
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_27
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
