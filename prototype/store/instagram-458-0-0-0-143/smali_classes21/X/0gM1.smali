.class public final LX/0gM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0EA8;

.field public A04:LX/0fH1;

.field public A05:LX/0kNP;

.field public A06:LX/0VYR;

.field public A07:LX/0jHr;

.field public A08:LX/0VYG;

.field public A09:LX/0i8m;

.field public A0A:LX/02vv;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A00(LX/09zX;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gM1;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jHr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jHr;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0jHr;->A0Q:Lcom/instagram/model/rtc/RtcCallKey;

    move-object/from16 v3, p8

    iput-object v3, v2, LX/0jHr;->A0b:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, v2, LX/0jHr;->A0a:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, v2, LX/0jHr;->A0X:Ljava/lang/String;

    move-object/from16 v3, p11

    iput-object v3, v2, LX/0jHr;->A0Z:Ljava/lang/String;

    iput-object p1, v2, LX/0jHr;->A0M:LX/09zX;

    move-object/from16 v3, p6

    iput-object v3, v2, LX/0jHr;->A0V:Ljava/lang/Integer;

    iput-object v1, v2, LX/0jHr;->A0N:LX/0Skm;

    iput-object v0, v2, LX/0jHr;->A0R:Lcom/instagram/realtimeclient/RealtimeClientManager;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v3, LX/0cq7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0cq7;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0cq7;->A01:Ljava/lang/String;

    sget-wide v7, LX/0cq7;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    sput-wide v7, LX/0cq7;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0jHr;->A0T:LX/0cq7;

    new-instance v7, LX/02vv;

    invoke-direct {v7, v6}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/0jHr;->A0U:LX/02vv;

    const/4 v0, 0x5

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v4, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iVn;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iVn;

    iput-object v0, v2, LX/0jHr;->A0P:LX/0iVn;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0jHr;->A0W:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/02vv;->A04()I

    move-result v0

    iput v0, v2, LX/0jHr;->A00:I

    invoke-static {}, LX/06B9;->A01()LX/06Bx;

    move-result-object v0

    iput-object v0, v2, LX/0jHr;->A0L:LX/06Bx;

    const/16 v0, 0xb3

    new-instance v7, LX/0SX4;

    invoke-direct {v7, v0}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0hpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0imh;

    invoke-direct {v0, v7}, LX/0imh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0hpX;->A00:LX/0imh;

    new-instance v0, LX/0imh;

    invoke-direct {v0, v7}, LX/0imh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0hpX;->A01:LX/0imh;

    new-instance v0, LX/0imh;

    invoke-direct {v0, v7}, LX/0imh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0hpX;->A02:LX/0imh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0jHr;->A0S:LX/0hpX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0gM1;->A07:LX/0jHr;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0jHr;->A0d:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0eNb;->A0N:LX/0eNb;

    invoke-static {v0, v1, v5}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v2, p0, LX/0gM1;->A07:LX/0jHr;

    iget-object v0, p0, LX/0gM1;->A06:LX/0VYR;

    iput-object v3, v0, LX/0VYR;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    iput-boolean v8, v0, LX/0VYR;->A03:Z

    iput-boolean v8, v0, LX/0VYR;->A02:Z

    iput-boolean v8, v0, LX/0VYR;->A01:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    const v9, 0x2ffe39c2

    invoke-interface {v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "call_type"

    move-object/from16 v7, p5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    const-string v0, "JOIN_CALL"

    :goto_0
    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb08

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v0

    invoke-interface {v10, v9, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v1, "time_since_startup_bucket"

    invoke-static {}, LX/02vt;->A00()I

    move-result v0

    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v10, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00Gf;->A7n:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    invoke-static {v7}, LX/0goa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00Gf;->A7o:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gM1;->A07:LX/0jHr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jHr;->A0T:LX/0cq7;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    :cond_3
    if-eq v3, v8, :cond_c

    const/4 v1, 0x1

    iget-object v0, p0, LX/0gM1;->A06:LX/0VYR;

    iput-boolean v1, v0, LX/0VYR;->A02:Z

    :goto_1
    new-instance v3, LX/0lTc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0lTc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lTc;->A01:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v3, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lTc;->A02:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, LX/0gM1;->A01(LX/0pxD;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    new-instance v1, LX/0kNP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kNP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0kNP;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v3, v1, LX/0kNP;->A01:LX/07Bc;

    new-instance v0, LX/04na;

    invoke-direct {v0, v4}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0kNP;->A00:LX/02kA;

    iget-object v0, v3, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0kNP;->A04:LX/1aA8;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gM1;->A05:LX/0kNP;

    const/4 v3, 0x1

    new-instance v1, LX/0fH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fH1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0fH1;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gM1;->A04:LX/0fH1;

    iget-object v0, p0, LX/0gM1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDE;

    iput-object p3, v0, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p0, LX/0gM1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDE;

    iget-object v0, v2, LX/0jHr;->A0T:LX/0cq7;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jDE;->A03:Ljava/lang/String;

    move-object/from16 v10, p4

    if-eqz p4, :cond_4

    iget-object v0, p0, LX/0gM1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jDE;

    sget-object v1, LX/0eR2;->A05:LX/0eR2;

    iget-object v0, v10, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x5

    if-eq v6, v0, :cond_a

    const/4 v0, 0x6

    if-eq v6, v0, :cond_9

    const/4 v0, 0x7

    if-eq v6, v0, :cond_8

    const/4 v11, 0x0

    :goto_2
    iget-object v6, v10, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A04:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v6, v0, v6}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    sget-object v7, LX/0eOV;->A02:LX/0eOV;

    :goto_3
    iget-object v0, v10, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v10, 0x0

    :goto_4
    invoke-static {v9}, LX/0jDE;->A00(LX/0jDE;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string v0, "source"

    invoke-virtual {v6, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_5
    const-string v0, "server_info"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0jDE;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v6, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-virtual {v6, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_4
    invoke-static {v4}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    iget-object v0, v2, LX/0jHr;->A0T:LX/0cq7;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0iMs;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0gM1;->A0J:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0gM1;->A03:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    iput-boolean v3, p0, LX/0gM1;->A0J:Z

    :cond_5
    iget-object v0, v2, LX/0jHr;->A0T:LX/0cq7;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_0
    sget-object v10, LX/0eQ1;->A06:LX/0eQ1;

    goto :goto_4

    :pswitch_1
    sget-object v10, LX/0eQ1;->A08:LX/0eQ1;

    goto :goto_4

    :pswitch_2
    sget-object v10, LX/0eQ1;->A03:LX/0eQ1;

    goto :goto_4

    :pswitch_3
    sget-object v10, LX/0eQ1;->A04:LX/0eQ1;

    goto :goto_4

    :pswitch_4
    sget-object v10, LX/0eQ1;->A02:LX/0eQ1;

    goto :goto_4

    :pswitch_5
    sget-object v10, LX/0eQ1;->A05:LX/0eQ1;

    goto :goto_4

    :pswitch_6
    sget-object v10, LX/0eQ1;->A07:LX/0eQ1;

    goto :goto_4

    :cond_7
    sget-object v7, LX/0eOV;->A03:LX/0eOV;

    goto :goto_3

    :cond_8
    sget-object v11, LX/0eR0;->A04:LX/0eR0;

    goto/16 :goto_2

    :cond_9
    sget-object v11, LX/0eR0;->A03:LX/0eR0;

    goto/16 :goto_2

    :cond_a
    sget-object v11, LX/0eR0;->A07:LX/0eR0;

    goto/16 :goto_2

    :cond_b
    sget-object v11, LX/0eR0;->A0B:LX/0eR0;

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/0gM1;->A06:LX/0VYR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VYR;->A03:Z

    goto/16 :goto_1

    :cond_d
    const-string v0, "INITIATE_CALL"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A01(LX/0pxD;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0lUN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lUN;

    iget v0, p1, LX/0lUN;->A00:I

    new-instance v2, LX/0lQn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0lQn;->A00:I

    sget-object v0, LX/0eNb;->A0t:LX/0eNb;

    iput-object v0, v2, LX/0lQn;->A01:LX/0eNb;

    const/16 v1, 0x1d

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQn;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0gM1;->A07:LX/0jHr;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0jHr;->A03(LX/0qeH;LX/0jHr;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0lWg;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gM1;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gLd;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v3

    iget-object v2, v4, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v1, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v6, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const/16 v1, 0x15

    invoke-virtual {v3, v6, v1}, LX/0iMs;->A06(Ljava/lang/String;I)V

    iget-object v8, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0gM1;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05cb;

    iget-object v7, v4, LX/0gLd;->A09:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0SXT;->A0O:LX/0SXT;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/05cb;->A01(LX/0SXT;LX/05cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    const-string v2, "is_current_user"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0lUA;

    if-eqz v0, :cond_3

    check-cast p1, LX/0lUA;

    iget-object v0, p0, LX/0gM1;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gLd;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v10, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0gM1;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05cb;

    iget-object v0, p0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v8, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0gLd;->A09:Ljava/lang/String;

    iget-object v3, p1, LX/0lUA;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0SXT;->A0O:LX/0SXT;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v12, v11

    invoke-static/range {v4 .. v12}, LX/05cb;->A01(LX/0SXT;LX/05cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    const-string v2, "action"

    invoke-static {v3}, LX/0gpa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0lUc;

    if-eqz v0, :cond_7

    check-cast p1, LX/0lUc;

    iget-object v10, p0, LX/0gM1;->A05:LX/0kNP;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0gM1;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, p1, LX/0lUc;->A01:Ljava/lang/String;

    iget-object v9, p1, LX/0lUc;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0lUc;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/0lUc;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0gM1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v6, v2, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v10, LX/0kNP;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v8, :cond_0

    invoke-virtual {v10, v2, v9, v5, v3}, LX/0kNP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    iget-object v1, v10, LX/0kNP;->A00:LX/02kA;

    const-string v0, "ls_rtc_end_call_survey"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "rtc_end_call_survey_selected_options"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "rtc_end_call_survey_issue"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const-string v0, "shared_call_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    const-string v0, "rtc_end_call_survey_freeform"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "peer_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    const-string v0, "local_call_id"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0lWc;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0gM1;->A05:LX/0kNP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gM1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, p0, LX/0gM1;->A0K:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0kNP;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0kNP;->A00:LX/02kA;

    const-string v0, "ls_rtc_star_rating_shown"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    const-string v0, "local_call_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const-string v0, "shared_call_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rating_style"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/0lTk;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0gM1;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpr;

    check-cast p1, LX/0lTk;

    iget-object v1, p1, LX/0lTk;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0hpr;->A00:LX/0rOa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qq6;->Aro(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0lUf;

    if-eqz v0, :cond_b

    check-cast p1, LX/0lUf;

    iget-object v0, p0, LX/0gM1;->A04:LX/0fH1;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0lUf;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/0lUf;->A03:Ljava/util/Map;

    iget-object v7, p1, LX/0lUf;->A01:Ljava/lang/String;

    iget v10, p1, LX/0lUf;->A00:I

    iget-boolean v11, p1, LX/0lUf;->A04:Z

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fH1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0B:LX/003Z;

    sget-object v2, LX/07T8;->A0U:LX/07T8;

    sget-object v1, LX/07iz;->A0D:LX/07iz;

    const/4 v3, 0x0

    const/4 v9, -0x1

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v11}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0gM1;->A07:LX/0jHr;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0qfF;

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0gM1;->A06:LX/0VYR;

    check-cast p1, LX/0qfF;

    invoke-interface {p1}, LX/0qfF;->DVw()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/0VYR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_0

    iget-boolean v0, v5, LX/0VYR;->A03:Z

    if-nez v0, :cond_32

    iget-boolean v0, v5, LX/0VYR;->A02:Z

    if-nez v0, :cond_32

    return-void

    :cond_c
    instance-of v0, p1, LX/0rPi;

    if-eqz v0, :cond_13

    check-cast p1, LX/0qeH;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0jHr;->A0S:LX/0hpX;

    sget-object v0, LX/0lSa;->A00:LX/0lSa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v1, LX/0hpX;->A00:LX/0imh;

    :goto_3
    iget-wide v5, v7, LX/0imh;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_d

    iget-object v0, v7, LX/0imh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0imh;->A01:J

    :cond_d
    :goto_4
    invoke-static {p1, v2}, LX/0jHr;->A03(LX/0qeH;LX/0jHr;)V

    return-void

    :cond_e
    sget-object v0, LX/0lSc;->A00:LX/0lSc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0hpX;->A00:LX/0imh;

    :goto_5
    invoke-virtual {v0}, LX/0imh;->A00()J

    goto :goto_4

    :cond_f
    sget-object v0, LX/0lSg;->A00:LX/0lSg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/0hpX;->A01:LX/0imh;

    goto :goto_3

    :cond_10
    instance-of v0, p1, LX/0lSN;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0hpX;->A01:LX/0imh;

    goto :goto_5

    :cond_11
    instance-of v0, p1, LX/0lSn;

    if-eqz v0, :cond_12

    iget-object v7, v1, LX/0hpX;->A02:LX/0imh;

    goto :goto_3

    :cond_12
    instance-of v0, p1, LX/0lSz;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0hpX;->A02:LX/0imh;

    goto :goto_5

    :cond_13
    instance-of v0, p1, LX/0qeH;

    if-eqz v0, :cond_14

    check-cast p1, LX/0qeH;

    :goto_6
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_14
    instance-of v0, p1, LX/0lXg;

    if-eqz v0, :cond_15

    sget-object v3, LX/0eNb;->A0R:LX/0eNb;

    const/16 v1, 0x104

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0jHr;->A07(LX/0jHr;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, LX/0gM1;->A0L:Z

    return-void

    :cond_15
    instance-of v0, p1, LX/0lXf;

    if-eqz v0, :cond_16

    sget-object v3, LX/0eNb;->A0Q:LX/0eNb;

    const/16 v1, 0x103

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0jHr;->A07(LX/0jHr;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    instance-of v0, p1, LX/0lWe;

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A0A:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_8
    iput-wide v0, v2, LX/0jHr;->A09:J

    return-void

    :cond_17
    instance-of v0, p1, LX/0lWf;

    if-eqz v0, :cond_19

    iget-wide v7, v2, LX/0jHr;->A0B:J

    iget-wide v5, v2, LX/0jHr;->A0A:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_18

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v3

    :cond_18
    add-long/2addr v7, v3

    iput-wide v7, v2, LX/0jHr;->A0B:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0jHr;->A0A:J

    invoke-static {v2}, LX/0jHr;->A04(LX/0jHr;)V

    invoke-static {v2}, LX/0jHr;->A05(LX/0jHr;)V

    goto :goto_8

    :cond_19
    instance-of v0, p1, LX/0lYe;

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A07:J

    return-void

    :cond_1a
    instance-of v0, p1, LX/0lYf;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0jHr;->A04(LX/0jHr;)V

    return-void

    :cond_1b
    instance-of v0, p1, LX/0lVe;

    if-eqz v0, :cond_25

    check-cast p1, LX/0lVe;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0lVe;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const-string v4, "camera_dual_off"

    :goto_9
    sget-object v3, LX/0eNb;->A0p:LX/0eNb;

    const/16 v0, 0xe

    new-instance v1, LX/0qmR;

    invoke-direct {v1, p1, v2, v4, v0}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_a
    invoke-static {v3, v2, v1}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1c
    iget-boolean v0, p1, LX/0lVe;->A02:Z

    if-eqz v0, :cond_1d

    const-string v4, "camera_dual_front"

    goto :goto_9

    :cond_1d
    const-string v4, "camera_dual_back"

    goto :goto_9

    :cond_1e
    const-string v4, "camera_dual_on"

    goto :goto_9

    :cond_1f
    iget-boolean v0, p1, LX/0lVe;->A02:Z

    if-eqz v0, :cond_20

    const-string v4, "camera_front"

    goto :goto_9

    :cond_20
    const-string v4, "camera_back"

    goto :goto_9

    :cond_21
    iget-boolean v0, p1, LX/0lVe;->A03:Z

    if-eqz v0, :cond_22

    const-string v4, "camera_on"

    goto :goto_9

    :cond_22
    const-string v4, "camera_off"

    goto :goto_9

    :cond_23
    iget-boolean v0, p1, LX/0lVe;->A04:Z

    if-eqz v0, :cond_24

    const-string v4, "microphone_on"

    goto :goto_9

    :cond_24
    const-string v4, "microphone_off"

    goto :goto_9

    :cond_25
    instance-of v0, p1, LX/0lVd;

    if-eqz v0, :cond_29

    check-cast p1, LX/0lVd;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0eNb;->A0L:LX/0eNb;

    const/4 v1, 0x1

    new-instance v0, LX/0lfv;

    invoke-direct {v0, p1, v2, v1}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/0lVd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_28

    iget-wide v3, v2, LX/0jHr;->A0K:J

    iget-wide v0, v2, LX/0jHr;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_26

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v8

    :cond_26
    add-long/2addr v3, v8

    iput-wide v3, v2, LX/0jHr;->A0K:J

    :goto_b
    iput-wide v5, v2, LX/0jHr;->A0C:J

    :cond_27
    iget-object v0, p1, LX/0lVd;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0jHr;->A0Y:Ljava/lang/String;

    return-void

    :cond_28
    iget-wide v3, v2, LX/0jHr;->A0C:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    goto :goto_b

    :cond_29
    instance-of v0, p1, LX/0lUg;

    if-eqz v0, :cond_2a

    sget-object v3, LX/0eNb;->A0M:LX/0eNb;

    const/16 v0, 0xe

    :goto_c
    new-instance v1, LX/0T1u;

    invoke-direct {v1, p1, v0}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_2a
    instance-of v0, p1, LX/0lUd;

    if-eqz v0, :cond_2b

    sget-object v3, LX/0eNb;->A0s:LX/0eNb;

    const/16 v0, 0xf

    goto :goto_c

    :cond_2b
    instance-of v0, p1, LX/0lTn;

    if-eqz v0, :cond_2e

    check-cast p1, LX/0lTn;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0lTn;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A0F:J

    iget-wide v3, v2, LX/0jHr;->A0I:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0jHr;->A0I:J

    :cond_2c
    :goto_d
    sget-object v3, LX/0eNb;->A0Y:LX/0eNb;

    const/16 v0, 0x21

    new-instance v1, LX/0U5f;

    invoke-direct {v1, p1, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_2d
    iget-wide v0, v2, LX/0jHr;->A0F:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_2c

    iget-wide v3, v2, LX/0jHr;->A0J:J

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0jHr;->A0J:J

    iput-wide v5, v2, LX/0jHr;->A0F:J

    goto :goto_d

    :cond_2e
    instance-of v0, p1, LX/0lXe;

    if-eqz v0, :cond_2f

    sget-object v3, LX/0eNb;->A03:LX/0eNb;

    const/16 v0, 0x101

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    goto/16 :goto_a

    :cond_2f
    instance-of v0, p1, LX/0lRd;

    if-eqz v0, :cond_30

    check-cast p1, LX/0lRd;

    goto/16 :goto_6

    :cond_30
    instance-of v0, p1, LX/0lRa;

    if-eqz v0, :cond_31

    check-cast p1, LX/0lRa;

    goto/16 :goto_6

    :cond_31
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Attempt to log undefined event"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_32
    iput-object v4, v5, LX/0VYR;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0qfF;->DVw()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_39

    const/4 v0, 0x1

    if-eq v3, v0, :cond_36

    const/4 v0, 0x2

    if-eq v3, v0, :cond_35

    const/4 v0, 0x3

    if-eq v3, v0, :cond_34

    const/4 v0, 0x4

    if-eq v3, v0, :cond_37

    const/4 v0, 0x5

    if-eq v3, v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "product_ended"

    goto :goto_f

    :cond_34
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "product_ringing"

    invoke-virtual {v1, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jHr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    const/16 v0, 0x14

    goto :goto_e

    :cond_35
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "product_connecting"

    invoke-virtual {v1, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jHr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    const/16 v0, 0x13

    :goto_e
    invoke-virtual {v1, v0}, LX/0iMs;->A02(I)V

    goto/16 :goto_10

    :cond_36
    invoke-static {v2}, LX/0jHr;->A06(LX/0jHr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A0G:J

    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "product_started"

    :goto_f
    invoke-virtual {v1, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    goto :goto_10

    :cond_37
    sget-object v3, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "product_connected"

    invoke-virtual {v3, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jHr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v3

    const/16 v0, 0x19

    invoke-virtual {v3, v0}, LX/0iMs;->A02(I)V

    iget-object v6, v3, LX/0iMs;->A03:Ljava/lang/String;

    if-eqz v6, :cond_38

    const/4 v5, 0x0

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "succeed "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "IGRTCProductFunnelLogger"

    invoke-virtual {v4, v0, v3}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->succeed(Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;)Z

    :cond_38
    iget-object v4, v2, LX/0jHr;->A0P:LX/0iVn;

    iget-object v3, v2, LX/0jHr;->A0b:Ljava/lang/String;

    iget-object v0, v2, LX/0jHr;->A0T:LX/0cq7;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iVn;->A01:LX/0hpJ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v7, v5, LX/0hpJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x22251888

    invoke-virtual {v7, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "call_connected"

    invoke-virtual {v7, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v5, v5, LX/0hpJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v6}, LX/0PAf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_39
    :goto_10
    invoke-interface {p1}, LX/0qfF;->DVw()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3a

    const-string v0, ""

    :goto_11
    invoke-static {v2, v0}, LX/0jHr;->A01(LX/0jHr;Ljava/lang/String;)LX/0iJv;

    move-result-object v3

    invoke-interface {p1}, LX/0qfF;->Bcf()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/0cq7;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cold_start_index"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0jHr;->A0N:LX/0Skm;

    invoke-static {v3, v2}, LX/0jHr;->A00(LX/0iJv;LX/0jHr;)LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, p0, LX/0gM1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void

    :cond_3a
    const-string v0, "end_screen_impression"

    goto :goto_11

    :cond_3b
    const-string v0, "connected_impression"

    goto :goto_11

    :cond_3c
    const-string v0, "ringing_screen_impression"

    goto :goto_11

    :cond_3d
    const-string v0, "connecting_screen_impression"

    goto :goto_11

    :cond_3e
    const-string v0, "waterfall_started"

    goto :goto_11
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "logStartCallQplStep threadId: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", waterfallId: "

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallAnalyticsManager"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gM1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
