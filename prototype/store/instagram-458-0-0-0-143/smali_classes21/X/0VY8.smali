.class public final LX/0VY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp5;


# instance fields
.field public final synthetic A00:LX/02wR;


# direct methods
.method public constructor <init>(LX/02wR;)V
    .locals 0

    iput-object p1, p0, LX/0VY8;->A00:LX/02wR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAN(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0VY8;->A00:LX/02wR;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "setup("

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ")"

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const-string v0, "RtcCallManager"

    invoke-virtual {v2, v0, v1, v10}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v5, LX/02wR;->A07:LX/0gM1;

    invoke-virtual {v5}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    invoke-virtual {v0}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, LX/02wR;->A00()LX/0iEg;

    iget-object v1, v7, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v0, LX/00Gf;->A7p:Lcom/facebook/errorreporting/field/ReportFieldString;

    if-eqz v2, :cond_9

    invoke-static {v0, v2}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, LX/0gM1;->A09:LX/0i8m;

    invoke-static {v0}, LX/00zz;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gM1;->A07:LX/0jHr;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0jHr;->A0Q:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_0

    iput-object v7, v2, LX/0jHr;->A0Q:Lcom/instagram/model/rtc/RtcCallKey;

    :cond_0
    :goto_2
    iget-object v0, v4, LX/0gM1;->A04:LX/0fH1;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0fH1;->A01:Lcom/instagram/common/session/UserSession;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v10 .. v16}, LX/08xm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08xo;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v9

    sget-object v8, LX/07dm;->A71:LX/07dm;

    sget-object v1, LX/07T8;->A0U:LX/07T8;

    const/4 v0, -0x1

    invoke-virtual {v9, v10, v8, v1, v0}, LX/08xo;->A0T(LX/07iz;LX/07dm;LX/07T8;I)V

    :cond_1
    :goto_3
    iget-object v0, v4, LX/0gM1;->A05:LX/0kNP;

    if-eqz v0, :cond_6

    iput-object v7, v0, LX/0kNP;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    :cond_2
    :goto_4
    iget-object v0, v4, LX/0gM1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDE;

    iput-object v7, v0, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, v4, LX/0gM1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDE;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0jHr;->A0T:LX/0cq7;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0jDE;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0gM1;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0gM1;->A03:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    iput-boolean v3, v4, LX/0gM1;->A0J:Z

    :cond_3
    iget-object v0, v4, LX/0gM1;->A08:LX/0VYG;

    invoke-static {v0, v6}, LX/02ku;->A04(LX/0rjn;Z)V

    invoke-virtual {v5}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    invoke-virtual {v1}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_6
    new-instance v3, LX/0W3C;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, v3, LX/0W3C;->A01:Ljava/lang/String;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, v3, LX/0W3C;->A00:LX/02hf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0iEg;->A0W:LX/0W3C;

    iget-object v2, v1, LX/0iEg;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v5, LX/02wR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0M;

    iput-object v7, v0, LX/0i0M;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v10, v0, LX/0i0M;->A01:Ljava/lang/Integer;

    iput-object v10, v0, LX/0i0M;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0i0M;->A05:Ljava/lang/String;

    iput-boolean v6, v0, LX/0i0M;->A06:Z

    iput-object v10, v0, LX/0i0M;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0i0M;->A03:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    move-object v0, v10

    goto :goto_5

    :cond_6
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Survey logger is null in setup "

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_4

    :cond_7
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "AR effect impression logger is null in setup("

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_3

    :cond_8
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Waterfall is null in setup("

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0, v1}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final FAO()V
    .locals 14

    iget-object v2, p0, LX/0VY8;->A00:LX/02wR;

    const/4 v8, 0x0

    iput-object v8, v2, LX/02wR;->A08:Ljava/lang/String;

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcCallManager"

    const-string v0, "cleanup()"

    invoke-virtual {v3, v1, v0, v8}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/02wR;->A00()LX/0iEg;

    move-result-object v3

    iget-object v7, v3, LX/0iEg;->A0P:LX/0jIe;

    const/4 v12, 0x0

    const/16 v0, 0x670

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/16 v0, 0x671

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    const/16 v0, 0x672

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/16 v0, 0x673

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/0pCe;

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0pCe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v7, v4}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0iEg;->A0W:LX/0W3C;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0iEg;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v8, v3, LX/0iEg;->A0W:LX/0W3C;

    throw v0

    :goto_0
    iput-object v8, v3, LX/0iEg;->A0W:LX/0W3C;

    :cond_0
    iget-object v1, v2, LX/02wR;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const-string v0, "RTC_CALL_CONDITION"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeKeepAliveCondition(Ljava/lang/String;)V

    iget-object v1, v2, LX/02wR;->A07:LX/0gM1;

    sget-object v0, LX/00Gf;->A7m:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Gf;->A7p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Gf;->A7n:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Gf;->A7o:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-boolean v0, v1, LX/0gM1;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0gM1;->A03:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    iput-boolean v12, v1, LX/0gM1;->A0J:Z

    :cond_1
    iget-object v0, v1, LX/0gM1;->A08:LX/0VYG;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, v1, LX/0gM1;->A09:LX/0i8m;

    invoke-static {v0}, LX/00zz;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gM1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0iVn;->A03:Ljava/util/Map;

    return-void
.end method

.method public final FAS(LX/1aA8;)V
    .locals 4

    iget-object v3, p0, LX/0VY8;->A00:LX/02wR;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcCallManager"

    const-string v0, "onCallInitialized()"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0nkH;

    invoke-direct {v0, v3, p1}, LX/0nkH;-><init>(LX/02wR;LX/1aA8;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FT0(LX/0VUY;)V
    .locals 5

    iget-object v0, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0VY8;->A00:LX/02wR;

    iget-object v0, v2, LX/02wR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0M;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0i0M;->A06:Z

    iget-object v0, v2, LX/02wR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i0M;

    iget v0, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->reason:I

    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->subReason:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->serverDrivenErrorMessage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0i0M;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0i0M;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0i0M;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method
