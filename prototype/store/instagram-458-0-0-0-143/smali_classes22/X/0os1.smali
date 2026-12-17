.class public final LX/0os1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0os1;->$t:I

    iput-object p1, p0, LX/0os1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0os1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Z29;->A1I(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISq;

    iget-object v0, v0, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISg;

    iget-object v0, v0, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0B:LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03G6;->A1D:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_1

    :cond_2
    const-string v0, ""

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSA;

    iget-object v6, v5, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "COVER_PHOTO_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v9, LX/08mP;->A1o:LX/08mP;

    sget-object v8, LX/0JDg;->A06:LX/0JDg;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0HSA;->A04:LX/0HXA;

    iget-object v0, v1, LX/0HXA;->A02:LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v4

    iget-object v3, v1, LX/0HXA;->A03:LX/05iG;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    const/16 v0, 0x256

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P2N;

    iget-object v1, v4, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget-object v0, v4, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v3, v0}, LX/0P2N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/05iG;Ljava/lang/String;)LX/0IST;

    move-result-object v0

    invoke-static {v0, v5}, LX/0HSA;->A00(Landroidx/fragment/app/Fragment;LX/0HSA;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0HSA;->A02:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->HiS()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v1, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cvu;->A02()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v1, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0cvu;->A03()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W81;

    iget-object v2, v3, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v2, LX/0cvu;

    if-eqz v0, :cond_5

    check-cast v2, LX/0cvu;

    :goto_3
    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, LX/0cvu;->A07(Z)V

    iget-boolean v0, v2, LX/0cvu;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mOF;->A03:LX/05iG;

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    invoke-virtual {v2, v0}, LX/0cvu;->A08(Z)V

    :cond_4
    invoke-static {v3}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Z29;->A1I(Z)V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget v0, v0, LX/0Z29;->A00:I

    invoke-virtual {v1, v0}, LX/001k;->A0Q(I)V

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    :goto_4
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1E()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cvu;

    iget-object v3, v0, LX/0cvu;->A08:LX/0eN6;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0eN6;->A00:LX/0cvu;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0eN6;->A00:LX/0cvu;

    iget-object v0, v3, LX/0eN6;->A01:LX/0Cwx;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0Cwx;->A07(LX/0qNt;)V

    invoke-virtual {v0}, LX/0Cwx;->A00()V

    :cond_6
    iput-object v1, v3, LX/0eN6;->A01:LX/0Cwx;

    iget-object v0, v3, LX/0eN6;->A02:LX/0D4M;

    iput-object v1, v0, LX/0D4M;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0D4M;->A00(LX/0D4M;)Z

    iput-object v1, v0, LX/0D4M;->A0A:LX/0DCD;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0cvu;->A04()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v3, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v0, LX/0J6M;->A00:J

    const/16 v0, 0x9a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "composer"

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v4, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v0, LX/0J6M;->A00:J

    const-string v0, "prepare_report_start"

    goto/16 :goto_6

    :pswitch_d
    iget-object v4, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J6M;

    iget-object v3, v4, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v4, LX/0J6M;->A00:J

    const-string v0, "prepare_report_end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v4, LX/0J6M;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v3, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v0, LX/0J6M;->A00:J

    const/16 v0, 0x9a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "gdpr"

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v3, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v0, LX/0J6M;->A00:J

    const/16 v0, 0x9a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "menu"

    :goto_5
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J6M;

    iget-object v4, v3, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v3, LX/0J6M;->A00:J

    const/16 v0, 0x9a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "composer"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-wide v1, v3, LX/0J6M;->A00:J

    const-string v0, "submit_confirmation"

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "share_button_clicked"

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "refresh_icebreakers_start"

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "thread_details_entered"

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "follow_up_welcome_message_request_sent"

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "follow_up_welcome_message_request_not_sent"

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "creator_button_clicked"

    :goto_6
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    invoke-virtual {v0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    invoke-virtual {v4}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0Z29;->A07:LX/0SjW;

    invoke-static {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05iG;->A1r:LX/05jI;

    if-eqz v0, :cond_7

    iget v2, v0, LX/05jI;->A01:I

    :cond_7
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v0, v0, LX/0W81;->A08:LX/0pyT;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISq;

    iget-object v0, v0, LX/0ISq;->A0G:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0os1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISg;

    iget-object v0, v0, LX/0ISg;->A0B:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1c
        :pswitch_2
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_1b
        :pswitch_9
        :pswitch_1a
        :pswitch_8
        :pswitch_0
        :pswitch_19
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
