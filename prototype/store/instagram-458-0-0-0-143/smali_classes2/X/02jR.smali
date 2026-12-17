.class public final LX/02jR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0amW;)LX/07WF;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0amW;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0amW;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v11, v2, LX/0amW;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0amW;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v16, v0, 0x1

    iget-object v1, v2, LX/0amW;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p0, 0x0

    new-instance v0, LX/07WF;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v0 .. v17}, LX/07WF;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final FF4(LX/0amW;Ljava/util/List;)V
    .locals 16

    const/4 v2, 0x0

    sget-object v4, LX/08IL;->A02:LX/08IL;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/02jR;->A00(LX/0amW;)LX/07WF;

    move-result-object v3

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-virtual {v4, v3, v1, v0, v5}, LX/08IL;->A0G(LX/07WF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/0amW;->A09:LX/0A4k;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0A4k;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_2

    iget-object v11, v1, LX/0A4k;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0A4k;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0A4k;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v1, LX/0A4k;->A07:Ljava/lang/String;

    iget-boolean v6, v1, LX/0A4k;->A0A:Z

    iget-object v7, v1, LX/0A4k;->A00:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v8, v1, LX/0A4k;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0A4k;->A05:Ljava/lang/String;

    iget-boolean v15, v1, LX/0A4k;->A0B:Z

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v1, "reason"

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/0Ael;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "notification_clicked"

    invoke-static {v0}, LX/08Io;->A02(Ljava/lang/String;)LX/02tf;

    move-result-object v3

    invoke-virtual {v3, v1, v12}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_ids"

    invoke-virtual {v3, v0, v14}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "target_id"

    invoke-virtual {v3, v0, v13}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recipient_id"

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "thread_id"

    const-string/jumbo v0, "pi"

    invoke-virtual {v3, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "render_target"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "push_channel_type"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature_tags"

    invoke-static {v6}, LX/0Ael;->A00(Z)LX/02tr;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    invoke-static {v5}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v10}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1332dbf

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1
    invoke-static {v10, v2}, LX/02eE;->A02(Lcom/instagram/common/session/UserSession;I)LX/08Hu;

    move-result-object v1

    invoke-virtual {v1}, LX/08Hu;->GLg()V

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Hu;->annotateNotificationType(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Hu;->annotateFirstUserIsBackground(Z)V

    invoke-virtual {v1, v10}, LX/08Hu;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/08Hu;->annotateIsMarkerOn(Z)V

    :cond_2
    return-void
.end method

.method public final G66(LX/0amW;)V
    .locals 4

    iget-object v0, p1, LX/0amW;->A09:LX/0A4k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A4k;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v2, LX/08IL;->A02:LX/08IL;

    invoke-static {p1}, LX/02jR;->A00(LX/0amW;)LX/07WF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/08IL;->A0F(LX/07WF;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GQ2(LX/0amW;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0amW;->A09:LX/0A4k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A4k;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    if-eqz v2, :cond_0

    sget-object v1, LX/08IL;->A02:LX/08IL;

    invoke-static {p1}, LX/02jR;->A00(LX/0amW;)LX/07WF;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2}, LX/08IL;->A0E(LX/07WF;LX/01za;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gfe(LX/0amW;Ljava/util/List;)V
    .locals 12

    sget-object v5, LX/08IL;->A02:LX/08IL;

    invoke-static {p1}, LX/02jR;->A00(LX/0amW;)LX/07WF;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0LXV;

    invoke-direct {v1, v2, v2, v2, v2}, LX/0LXV;-><init>(ZZZZ)V

    new-instance v0, LX/08NK;

    invoke-direct {v0, v3, v2, v2}, LX/08NK;-><init>(Ljava/lang/Double;ZZ)V

    invoke-virtual {v5, v4, v1, v0, p2}, LX/08IL;->A0C(LX/07WF;LX/0LXV;LX/08NK;Ljava/util/List;)V

    iget-object v2, p1, LX/0amW;->A09:LX/0A4k;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0A4k;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0A4k;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0A4k;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0A4k;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0A4k;->A07:Ljava/lang/String;

    iget-boolean v5, v2, LX/0A4k;->A0A:Z

    iget-object v8, v2, LX/0A4k;->A00:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v7, v2, LX/0A4k;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0A4k;->A05:Ljava/lang/String;

    iget-boolean v11, v2, LX/0A4k;->A0B:Z

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, v3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inapp_notification_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x308

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "thread_id"

    invoke-interface {v2, v6, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_new_friend"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_0

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    const-string/jumbo v0, "notification_displayed"

    invoke-static {v0}, LX/08Io;->A02(Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-virtual {v2, v6, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "push_channel_type"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recipient_id"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pi"

    invoke-virtual {v2, v0, v7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "render_target"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "feature_tags"

    invoke-static {v5}, LX/0Ael;->A00(Z)LX/02tr;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    invoke-static {v4}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_1
    return-void
.end method
