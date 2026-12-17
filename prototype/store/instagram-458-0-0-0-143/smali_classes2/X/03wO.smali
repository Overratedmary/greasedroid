.class public final LX/03wO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/03wV;

.field public final A03:LX/03wT;

.field public final A04:LX/00Bq;

.field public final A05:LX/02kA;

.field public final A06:LX/07Dc;

.field public final A07:LX/0Qno;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 9

    const-string v5, "GNV gating bindings absent; skip IgFollowAccuracyPlugin subscribe"

    const-string v4, "IgDspDataManagerImpl"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03wO;->A06:LX/07Dc;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03wO;->A04:LX/00Bq;

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/03wO;->A05:LX/02kA;

    invoke-static {p1}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v0

    iput-object v0, p0, LX/03wO;->A07:LX/0Qno;

    const/4 v3, 0x0

    const-class v2, LX/03wT;

    const/4 v1, 0x1

    new-instance v0, LX/0243;

    invoke-direct {v0, p1, v1}, LX/0243;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wT;

    iput-object v2, p0, LX/03wO;->A03:LX/03wT;

    invoke-static {p1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/0Eel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x20810fb3000a58b7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x20810fb3000958b6L    # 4.071973623623683E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/03wV;

    invoke-direct {v0, v8, v7, v1}, LX/03wV;-><init>(Ljava/util/List;ZZ)V

    iput-object v0, p0, LX/03wO;->A02:LX/03wV;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x208102c900060a5dL    # 4.059933938646342E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03wW;->A00:LX/03wW;

    invoke-virtual {v2, v0}, LX/03wT;->A00(LX/0Dmo;)V

    :cond_0
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x208102c900070a5eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03wX;->A00:LX/03wX;

    invoke-virtual {v2, v0}, LX/03wT;->A00(LX/0Dmo;)V

    :cond_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8102c900080a5fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03wY;->A00:LX/03wY;

    invoke-virtual {v2, v0}, LX/03wT;->A00(LX/0Dmo;)V

    :cond_2
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8102c900090a60L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03wZ;->A00:LX/03wZ;

    invoke-virtual {v2, v0}, LX/03wT;->A00(LX/0Dmo;)V

    :cond_3
    invoke-static {p1}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KaN;->A00:LX/0KaN;

    invoke-virtual {v2, v0}, LX/03wT;->A00(LX/0Dmo;)V

    :cond_4
    :try_start_0
    new-instance v0, LX/03wn;

    invoke-direct {v0, p1}, LX/03wn;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/03wn;->Ame()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0T77;

    invoke-direct {v1, p0, p1, v3}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0mDC;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDC;

    invoke-virtual {v2, v0}, LX/03wT;->A00(LX/0Dmo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ALV2/GNV gating bindings absent; skip IgOpoClickAccuracyPlugin subscribe"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_0
    :try_start_1
    iget-object v1, p0, LX/03wO;->A06:LX/07Dc;

    new-instance v0, LX/03xC;

    invoke-direct {v0, v1}, LX/03xC;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/03xC;->Ame()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/03wO;->A03:LX/03wT;

    iget-object v2, p0, LX/03wO;->A06:LX/07Dc;

    const/4 v0, 0x7

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v2, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QbV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QbV;

    invoke-virtual {v3, v0}, LX/03wT;->A00(LX/0Dmo;)V

    :cond_6
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0, v5}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03wO;
    .locals 3

    const-class v2, LX/03wO;

    const/4 v1, 0x2

    new-instance v0, LX/0243;

    invoke-direct {v0, p0, v1}, LX/0243;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wO;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03wO;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d_%.3f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/03wO;->A06:LX/07Dc;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/03wO;->A05:LX/02kA;

    const-string v2, "instagram_two_measurement_debugging_signal"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "trigger_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03wO;->A07:LX/0Qno;

    invoke-interface {v0}, LX/0Qno;->BW7()Ljava/lang/String;

    move-result-object v3

    const-string v0, "correlation_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v0, "last_actions"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    const-string/jumbo v0, "previous_actions"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_2

    const-string/jumbo v0, "scroll_velocity"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "scroll_velocity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/03wO;->A02:LX/03wV;

    const-string v0, "DSPImpressionData"

    invoke-virtual {v5, v0}, LX/03wV;->A00(Ljava/lang/String;)LX/0FAI;

    move-result-object v4

    instance-of v0, v4, LX/0HeT;

    if-eqz v0, :cond_4

    check-cast v4, LX/0HeT;

    if-eqz v4, :cond_4

    new-instance v3, LX/0LLv;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-interface {v4}, LX/0HeT;->AzY()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0HeT;->Eb7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "impression_data"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_4
    const-string v0, "DSPGnvData"

    invoke-virtual {v5, v0}, LX/03wV;->A00(Ljava/lang/String;)LX/0FAI;

    move-result-object v1

    instance-of v0, v1, LX/0HeU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HeU;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Nsy;->A00(LX/0HeU;)LX/0YVq;

    move-result-object v1

    const-string v0, "last_gesture"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/03xF;->A01(LX/03wO;)LX/0Tol;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v3, LX/0HeV;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-interface {v4}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Tol;->Bqk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "event_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, LX/0Tol;->DSS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "source_module_class"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v4}, LX/0Tol;->BfZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "dest_module_class"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "dest_module_uri"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, LX/0Tol;->Bqr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "event_trace_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4}, LX/0Tol;->CSy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "manual_logging_reason"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "last_navigation"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, LX/0I6N;

    invoke-direct {v3}, LX/01a1;-><init>()V

    sget-object v0, LX/0SR3;->A00:LX/0VUU;

    invoke-interface {v4}, LX/03xJ;->DmU()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SR3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/03xJ;->DmP()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tracking"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/03xJ;->Bqr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "event_trace_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "automated_logging_data"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, p0, LX/03wO;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_link_click_second_channel_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "purpose"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "xpp_extra_dict"

    invoke-interface {v2, v0, p3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_f
    return-void

    :cond_10
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final synthetic A03(LX/0FAI;)V
    .locals 1

    iget-object v0, p0, LX/03wO;->A02:LX/03wV;

    invoke-virtual {v0, p1}, LX/03wV;->A02(LX/0FAI;)V

    return-void
.end method

.method public final synthetic A04(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, LX/03wO;->A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
