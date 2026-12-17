.class public final LX/0AG1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0AG1;->$t:I

    iput-object p3, p0, LX/0AG1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AG1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AG1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;
    .locals 0

    iget-object p0, p0, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbz;

    return-object p0
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0AG1;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0AG1;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0AG1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AG1;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0AG1;

    invoke-direct/range {v0 .. v5}, LX/0AG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0AG1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AG1;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AG1;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AG1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AG1;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0AG1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AG1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0AG1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0AG1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, p0, LX/0AG1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gLT;

    iget-object v0, p0, LX/0AG1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0euA;

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0gLT;LX/0euA;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AG1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C9v;

    iget-object v5, v0, LX/0C9v;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v6, LX/00dW;->A00:LX/00dX;

    invoke-static {v5, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81079e00082984L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x81079e00022981L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d3a000a4ac2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HgH;->A00:LX/0HgH;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "dynamic_onboarding/get_direct_empty_state/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "user_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_contain_combined_unit"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_contain_message_unit"

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_contain_pending_follow_request_unit"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iget-object v3, p0, LX/0AG1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AG1;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0U9I;

    invoke-direct {v0, v2, v3, v1}, LX/0U9I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x6e7ea046

    invoke-static {v4, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto/16 :goto_0

    :cond_3
    const-wide v0, 0x81079e00022981L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0AG1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AG1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208114bd00057459L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-static {v1}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-string v0, "last_user_interaction_ms"

    invoke-interface {v5, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v0, "last_user_interaction_was_dismissal"

    invoke-interface {v5, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_5
    sget-object v11, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v0

    const-string/jumbo v8, "shown_notification_id"

    const/4 v6, 0x0

    invoke-interface {v0, v8, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v1

    const-string/jumbo v0, "shown_recipient_id"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v1

    const-string/jumbo v0, "shown_notification_type"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v0

    const-string/jumbo v7, "shown_content_type"

    invoke-interface {v0, v7, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v9

    const-string/jumbo v2, "shown_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v9, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-lez v2, :cond_6

    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v2

    const-string/jumbo v1, "shown_landing_path"

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_shown"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1, v8}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_recipient_id"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_notification_type"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_landing_path"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_at_ms"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-string v7, "notification_in_tray_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v7, v10, v0

    if-lez v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    cmp-long v7, v8, v0

    if-ltz v7, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0AG1;->A00(Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;)LX/0Nbz;

    move-result-object v0

    const-string/jumbo v7, "shown_content_type"

    invoke-interface {v0, v7, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_3
    move-wide v0, v8

    :cond_7
    sget-object v8, LX/08IL;->A02:LX/08IL;

    sget-object v7, LX/07WF;->A0Z:LX/07WG;

    invoke-virtual {v7, v4}, LX/07WG;->A02(Landroid/content/Intent;)LX/07WD;

    move-result-object v7

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    iput-wide v0, v7, LX/07WD;->A01:J

    new-instance v0, LX/07WF;

    invoke-direct {v0, v7}, LX/07WF;-><init>(LX/07WD;)V

    invoke-virtual {v8, v0}, LX/08IL;->A0B(LX/07WF;)V

    if-eqz v3, :cond_d

    sget-object v8, LX/0XJb;->A02:LX/0XJb;

    if-eqz v5, :cond_8

    invoke-static {}, LX/0GAk;->values()[LX/0GAk;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_8

    aget-object v7, v11, v9

    iget-object v1, v7, LX/0GAk;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    move-object v7, v6

    :cond_9
    sget-object v6, LX/0GB3;->A02:LX/0GB3;

    const-string v5, "landing_path"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v0, 0x13

    new-instance v1, LX/0ley;

    invoke-direct {v1, v3, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xod;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xod;

    iget-object v0, v0, LX/0Xod;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    const-string/jumbo v1, "whisper_push_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x65d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v9, LX/08Ig;

    invoke-direct {v9}, LX/01a1;-><init>()V

    sget-object v1, LX/08If;->A04:LX/08If;

    const-string v0, "notification_channel"

    invoke-virtual {v9, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v1, "recipient_ig_id"

    iget-object v0, v9, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    const-string/jumbo v2, "whisper_push"

    goto :goto_6

    :goto_5
    iget-object v1, v7, LX/0GAk;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whisper_push_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "notification_type"

    iget-object v0, v9, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "notif_logging_data"

    invoke-virtual {v3, v9, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v3, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    const-string v0, "content_type"

    invoke-virtual {v3, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0xa84

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    invoke-virtual {v3, v5, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3}, LX/06ua;->A0z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v0, p0, LX/0AG1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AG1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method
