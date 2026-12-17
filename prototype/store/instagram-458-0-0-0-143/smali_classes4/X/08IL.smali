.class public final LX/08IL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/08IL;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/02kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08IL;

    invoke-direct {v0}, LX/08IL;-><init>()V

    sput-object v0, LX/08IL;->A02:LX/08IL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/07Db;->A00:LX/07Da;

    new-instance v2, LX/04na;

    invoke-direct {v2, v3}, LX/04na;-><init>(LX/07Dc;)V

    const-string v1, "ig_push_notifications"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/08IL;->A01:LX/02kA;

    new-instance v2, LX/04na;

    invoke-direct {v2, v3}, LX/04na;-><init>(LX/07Dc;)V

    const-string v1, "ig_hatch_live_reply_banner"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/08IL;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/07WF;)LX/08In;
    .locals 3

    new-instance v2, LX/08In;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-wide v0, p0, LX/07WF;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/07WF;->A0P:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/07WF;->A0W:Ljava/util/List;

    const-string v0, "feature_tags"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/07WF;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/07WF;->A0D:Ljava/lang/Long;

    const-string v0, "mitrace_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/07WF;->A0Q:Ljava/lang/String;

    const-string v0, "otid"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/07WF;->A0L:Ljava/lang/String;

    const-string v0, "message_mid"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/08If;LX/07WF;)LX/08Ig;
    .locals 5

    new-instance v4, LX/08Ig;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "notification_channel"

    invoke-virtual {v4, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/07WF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "recipient_ig_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/07WF;->A0N:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/07WF;->A0O:Ljava/lang/String;

    const-string v1, "notification_type"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/07WF;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0E:Ljava/lang/Long;

    const-string/jumbo v0, "sender_ig_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p1, LX/07WF;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "direct_v2_delete_item"

    iget-object v0, p1, LX/07WF;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/high16 v0, -0x80000000

    const-string v1, "notification_objective"

    if-eq v2, v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v1, "direct_v2_delete_item"

    iget-object v0, p1, LX/07WF;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, -0x80000000

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/07WF;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-string/jumbo v0, "silent_"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    const-string v1, "notification_behavior"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_7
    iget-boolean v0, p1, LX/07WF;->A0X:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/07WF;)LX/08NN;
    .locals 5

    new-instance v3, LX/08NN;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object p0, p0, LX/07WF;->A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const/16 v0, 0x56d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const/16 v0, 0x560

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    const/16 v0, 0x56a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    const/16 v0, 0x564

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A03(LX/07WF;LX/08IL;)LX/02kA;
    .locals 3

    iget-object v2, p0, LX/07WF;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/07WF;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "hatch_assistant_reply"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0C:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/08IL;->A00:LX/02kA;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/08IL;->A01:LX/02kA;

    return-object v0
.end method

.method public static final A04()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "hot"

    return-object v0

    :cond_1
    const-string v0, "luke_warm"

    return-object v0

    :cond_2
    const-string v0, "cold"

    return-object v0
.end method

.method public static final A05()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background"

    return-object v0

    :cond_0
    const-string v0, "foreground"

    return-object v0
.end method

.method public static final A06(LX/07WF;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/07WF;->A0H:Ljava/lang/String;

    const-string v1, "direct"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07WF;->A0O:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "hatch_assistant_reply"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "instagram"

    return-object v0

    :cond_0
    const-string v0, "direct_open"

    return-object v0
.end method

.method public static final A07(LX/07WF;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/07WF;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "amazon"

    return-object p0

    :pswitch_2
    const-string p0, "fbns"

    return-object p0

    :pswitch_3
    const-string p0, "fcm"

    return-object p0

    :pswitch_4
    const-string p0, "msys"

    return-object p0

    :pswitch_5
    const-string p0, "local"

    return-object p0

    :pswitch_6
    const-string p0, "realtime_local"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "sync"

    return-object p0

    :pswitch_8
    const-string p0, "iris"

    return-object p0

    :pswitch_9
    const-string p0, "mem"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final A08(LX/07WF;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07WF;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "custom_in_app"

    return-object v0

    :cond_1
    const-string/jumbo v0, "system"

    return-object v0
.end method

.method public static final A09(LX/07WF;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/07WF;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final A0A(LX/08If;LX/07WF;Ljava/lang/String;JJZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_notification_landing_fnc"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2ea

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p2}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p2}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/07WF;->A0J:Ljava/lang/String;

    const-string v0, "landing_fnc_token_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "landing_fnc_status"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string v0, "landing_fnc_failure_reason"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_fnc_time_spent_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_landing_fnc_time_spent_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "channel"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0B(LX/07WF;)V
    .locals 3

    invoke-static {p1, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_notification_dismissed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2e7

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, p1}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/07WF;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_in_push_tray_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/07WF;->A0G:Ljava/lang/String;

    const-string v0, "bulk_dismiss_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A02(LX/07WF;)LX/08NN;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0C(LX/07WF;LX/0LXV;LX/08NK;Ljava/util/List;)V
    .locals 6

    invoke-static {p1, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_notification_will_display"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f3

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0LXX;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-boolean v0, p2, LX/0LXV;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android_adds_to_status_bar"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0LXV;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android_heads_up_enabled"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "heads_up_enabled"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0LXV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "vibration_enabled"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0LXV;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sound_enabled"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, LX/0LXq;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-boolean v0, p3, LX/08NK;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_rendered"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p3, LX/08NK;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_specified"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/08NK;->A00:Ljava/lang/Double;

    const-string/jumbo v0, "thumbnail_loading_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p4}, LX/08IN;->A00(Ljava/util/List;)LX/08IY;

    move-result-object v3

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, p1}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_interruption_level"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "rendering_pre_context"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_tray_state"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0A:Ljava/lang/Double;

    const-string/jumbo v0, "tray_ranking_score"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A02(LX/07WF;)LX/08NN;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedupe_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0D(LX/07WF;LX/0HOl;)V
    .locals 4

    invoke-static {p1, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_notification_move"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2eb

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, p1}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v3, p2, LX/0HOl;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "moved_from_tray_group_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0HOl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "moved_to_tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0HOl;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v1, LX/0dLI;->A02:LX/0dLI;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0dLI;->A03:LX/0dLI;

    :goto_0
    const/16 v0, 0x156

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/07WF;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0HOl;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0GQm;->A05:LX/0GQm;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0GQm;->A06:LX/0GQm;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0GQm;->A03:LX/0GQm;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0GQm;->A04:LX/0GQm;

    goto :goto_1

    :cond_9
    sget-object v1, LX/0GQm;->A02:LX/0GQm;

    :goto_1
    const-string v0, "move_reason"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0HOl;->A04:Ljava/lang/String;

    const-string/jumbo v0, "trigger_notification_ndid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_push_notifications"

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0A:Ljava/lang/Double;

    const-string/jumbo v0, "tray_ranking_score"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_a
    return-void
.end method

.method public final A0E(LX/07WF;LX/01za;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x2041084200002d42L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_notification_suppressed"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x2f2

    new-instance v1, LX/06ua;

    invoke-direct {v1, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, p1}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v3

    const-string v0, "notif_logging_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v3, p1, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "push_type"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v3, LX/0Ghr;->A0B:LX/0Ghr;

    :goto_1
    const-string/jumbo v0, "suppression_reason"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v3

    const-string v0, "app_state"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v3

    const-string v0, "app_startup_type"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "render_target"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "platform"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v3

    const-string v0, "messaging_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v3

    const-string v0, "push_token_fbid"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_logged_in_user_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A02(LX/07WF;)LX/08NN;

    move-result-object v2

    const-string v0, "generation_source"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v2, p1, LX/07WF;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :sswitch_0
    const/16 v0, 0xa2f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    const/16 v0, 0xafe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A08:LX/0Ghr;

    goto :goto_1

    :sswitch_2
    const-string v0, "display policy failure: system setting - direct channel group disabled"

    goto :goto_2

    :sswitch_3
    const-string v0, "display policy failure: no unsupported notification types through iris"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A02:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_4
    const/16 v0, 0x9ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_5
    const-string v0, "duplicate_dropped"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A03:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0x88c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_7
    const-string v0, "rendering eligibility policy failure: thread setting - messages muted"

    goto :goto_4

    :sswitch_8
    const/16 v0, 0x9ef

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_9
    const-string v0, "notification not in tray"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A09:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "user in inbox shown"

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "user in any thread"

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "suppressing all notifications from push"

    goto :goto_2

    :sswitch_d
    const-string v0, "rendering eligibility policy failure: app setting - messages muted"

    goto :goto_4

    :sswitch_e
    const-string v0, "rendering eligibility policy failure: app setting - BC messages muted"

    goto :goto_2

    :sswitch_f
    const-string v0, "display policy failure: system setting - direct channel disabled"

    goto :goto_2

    :sswitch_10
    const-string v0, "rendering eligibility policy failure: app setting - all notifications paused"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A05:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "user in thread shown"

    goto :goto_5

    :sswitch_12
    const/16 v0, 0xb1a

    goto :goto_3

    :sswitch_13
    const/16 v0, 0xa85

    :goto_3
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A07:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "user in visual message viewer"

    goto :goto_5

    :sswitch_15
    const/16 v0, 0xb19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A0A:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0xa29

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A04:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ghr;->A06:LX/0Ghr;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x76d1a472 -> :sswitch_0
        -0x6e8b85d4 -> :sswitch_1
        -0x6c0d5143 -> :sswitch_2
        -0x67b5c340 -> :sswitch_3
        -0x668b02a3 -> :sswitch_4
        -0x64b3df74 -> :sswitch_5
        -0x609c86ae -> :sswitch_6
        -0x54e8ac19 -> :sswitch_7
        -0x53fc424a -> :sswitch_8
        -0x3e344ab1 -> :sswitch_9
        -0x3c7baa8f -> :sswitch_a
        -0x290e92fc -> :sswitch_b
        -0x20b8457a -> :sswitch_c
        -0x1de79a9e -> :sswitch_d
        -0x5402c55 -> :sswitch_e
        0x143db63c -> :sswitch_f
        0x1a865290 -> :sswitch_10
        0x29193041 -> :sswitch_11
        0x3aa29939 -> :sswitch_12
        0x4bf69c08 -> :sswitch_13
        0x4f44f325 -> :sswitch_14
        0x4f9ad874 -> :sswitch_15
        0x6c255e86 -> :sswitch_16
        0x7f138434 -> :sswitch_17
    .end sparse-switch
.end method

.method public final A0F(LX/07WF;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/16 v0, 0x566

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/07WF;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/08NL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08NL;

    move-result-object v2

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v2, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1}, LX/08NL;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {p1, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_notification_received"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2ef

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, p1}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03Mi;

    invoke-direct {v1}, LX/01a1;-><init>()V

    iget-wide v3, p1, LX/07WF;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    const/16 v0, 0x90e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    new-instance v6, LX/03Mi;

    invoke-direct {v6}, LX/01a1;-><init>()V

    iget-wide v0, p1, LX/07WF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    const/16 v5, 0x881

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_badge_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/07WF;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nf_app_icon_eligibility"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/08IL;->A02(LX/07WF;)LX/08NN;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "os_settings_enabled"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/07WF;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x28

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, v2, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A0G(LX/07WF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_notification_clicked"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2e6

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/08IN;->A00(Ljava/util/List;)LX/08IY;

    move-result-object v3

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, p1}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_state"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/07WF;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_in_push_tray_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0J:Ljava/lang/String;

    const-string v0, "landing_fnc_token_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_tray_state"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0A:Ljava/lang/Double;

    const-string/jumbo v0, "tray_ranking_score"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0M:Ljava/lang/String;

    const-string v0, "notification_cta_button_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
