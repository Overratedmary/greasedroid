.class public final LX/0bAi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WnG;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0bAi;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0bAi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAi;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bAi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bAi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bAi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAi;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/0bAi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UUt;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0UUt;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v1, v0, LX/0SZf;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0mSl;->A02(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0JFe;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0JFe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    invoke-virtual {v1}, LX/0VRW;->A06()V

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1}, LX/0lCW;->A00(LX/0HDn;LX/0VRW;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0HJ8;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v4, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v0, LX/0J6M;->A00:J

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1bc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x1c27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHb;

    iget-object v4, v0, LX/0HHb;->A02:LX/04os;

    iget-wide v1, v0, LX/0HHb;->A00:J

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "maisa_support"

    :goto_1
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v4, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v0, LX/0J6M;->A00:J

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    :pswitch_5
    const/16 v0, 0x1629

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :pswitch_6
    const-string v0, "update_build"

    goto :goto_1

    :cond_4
    :pswitch_7
    const-string v0, "dismissed"

    goto :goto_1

    :pswitch_8
    const-string v0, "plugin_menu_item"

    goto :goto_1

    :pswitch_9
    const-string v0, "build_info"

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x54e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    const-string v0, "pinned_dev_option"

    goto :goto_1

    :pswitch_c
    const-string v0, "developer_options"

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    const-string v0, "touch_outside"

    goto :goto_1

    :pswitch_10
    const-string v0, "swipe_away"

    goto :goto_1

    :pswitch_11
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHb;

    iget-object v4, v0, LX/0HHb;->A02:LX/04os;

    iget-wide v1, v0, LX/0HHb;->A00:J

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const-string v0, "dev_options_skip_already_downloaded"

    :goto_2
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "dev_options_skip_check"

    goto :goto_2

    :cond_6
    const-string v0, "dev_options_download_failure"

    goto :goto_2

    :cond_7
    const-string v0, "dev_options_download_success"

    goto :goto_2

    :cond_8
    const-string v0, "dev_options_download_start"

    goto :goto_2

    :pswitch_12
    iget-object v6, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRt;

    iget-object v4, v5, LX/0HRt;->A01:LX/04os;

    iget-wide v2, v5, LX/0HRt;->A00:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "num_failed_attachments"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v2, v5, LX/0HRt;->A00:J

    invoke-static {v6}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_provider_tags"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    const-string v4, "navigate_to_media_edit_multiple"

    iget-object v3, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XnD;

    iget-object v0, v3, LX/0XnD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v2, ";"

    const/16 v0, 0x70

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v5, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_aspect_ratios"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02919

    const-string v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "logging_step"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XnD;

    iget-object v1, v4, LX/0XnD;->A02:Ljava/lang/Long;

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ejF;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v0, LX/0ejF;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/0XnD;->A01(LX/0ejF;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0gpk;->CH0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/0gpk;->EmN(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, ""

    goto :goto_3

    :pswitch_16
    iget-object v1, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    invoke-interface {v0}, LX/0rtl;->G2w()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SD5;

    iget-object v4, v0, LX/0SD5;->A01:LX/0Sbl;

    iget-object v0, v0, LX/0SD5;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v4, v0, v1, v2}, LX/0Sbl;->E8J(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V

    goto/16 :goto_0

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_4

    :pswitch_18
    iget-object v6, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qc2;

    iget-object v0, v6, LX/0qc2;->A03:LX/0vl6;

    iget-object v7, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0vl6;

    if-ne v0, v7, :cond_d

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :cond_d
    :goto_5
    invoke-virtual {v7}, LX/0vl6;->A00()V

    invoke-static {v6}, LX/0qc2;->A05(LX/0qc2;)V

    goto/16 :goto_0

    :cond_e
    iget-object v5, v6, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v5, LX/0x1A;->A08:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/0x1A;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/0x1A;->A06:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0x1A;->A0B:Z

    iget-object v0, v5, LX/0x1A;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/0x1A;->A05:Ljava/lang/Long;

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_19
    iget-object v2, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/0bAi;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v6, LX/0URq;

    invoke-direct {v6, v1, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_10
    aget-object v0, v4, v2

    invoke-static {v5, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_10

    invoke-virtual {v6}, LX/0URq;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_1b
    iget-object v1, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8y;

    iget-object v6, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UUt;

    sget-object v1, LX/0Y8y;->A0O:LX/02bR;

    iget-object v3, v6, LX/0UUt;->A0G:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SZf;

    iget-boolean v2, v4, LX/0SZf;->A0J:Z

    const/16 v1, 0x43

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_13

    iget-object v1, v4, LX/0SZf;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    :goto_8
    invoke-static {v0}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_13
    iget-object v13, v4, LX/0SZf;->A08:Ljava/lang/String;

    if-eqz v13, :cond_1c

    iget-object v2, v4, LX/0SZf;->A0H:LX/02bQ;

    iget-object v1, v0, LX/0Y8y;->A02:LX/0WfC;

    if-eqz v1, :cond_12

    if-nez v2, :cond_1b

    sget-object v17, LX/0Y8y;->A0O:LX/02bR;

    :goto_9
    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    iget-object v6, v4, LX/0SZf;->A00:LX/0fYN;

    :goto_a
    iget-object v10, v4, LX/0SZf;->A09:Ljava/lang/String;

    if-eqz v10, :cond_14

    iget-object v2, v4, LX/0SZf;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object v10, v13

    :cond_15
    iget-object v11, v4, LX/0SZf;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0SZf;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/0SZf;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v12, v3

    if-nez v2, :cond_17

    :cond_16
    move-object v12, v8

    :cond_17
    if-eqz v3, :cond_18

    iget-object v2, v4, LX/0SZf;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    move-object v13, v8

    :cond_19
    iget-object v7, v4, LX/0SZf;->A02:LX/0dfg;

    iget-object v15, v4, LX/0SZf;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0SZf;->A0B:Ljava/lang/String;

    new-instance v5, LX/0fZy;

    move-object v9, v8

    move-object v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, LX/0fZy;-><init>(LX/0fYN;LX/0dfg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    :goto_b
    iget-object v4, v1, LX/0WfC;->A00:LX/0SZY;

    iget-object v7, v1, LX/0WfC;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0WfC;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0WfC;->A01:Ljava/lang/Long;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0SZY;->A0J(LX/0SZY;LX/0fZy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_1a
    move-object v6, v8

    goto :goto_a

    :cond_1b
    move-object/from16 v17, v2

    goto :goto_9

    :cond_1c
    invoke-virtual {v6}, LX/0UUt;->A1A()LX/0WnG;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v2, v1, LX/0SZf;->A00:LX/0fYN;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0Y8y;->A02:LX/0WfC;

    if-eqz v1, :cond_12

    iget-object v15, v13, LX/0WnG;->A08:LX/02bQ;

    iget-object v14, v13, LX/0WnG;->A05:Ljava/lang/String;

    iget-object v12, v13, LX/0WnG;->A02:Ljava/lang/Integer;

    iget-object v11, v13, LX/0WnG;->A06:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v10, v2, LX/0fYN;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/0fYN;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v8, v2, LX/0fYN;->A07:LX/02bQ;

    iget-object v7, v2, LX/0fYN;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0fYN;->A00:LX/04eQ;

    iget-object v5, v2, LX/0fYN;->A01:LX/04eQ;

    iget-object v4, v2, LX/0fYN;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0fYN;->A09:LX/02bQ;

    iget-object v2, v2, LX/0fYN;->A08:LX/02bQ;

    new-instance v16, LX/0fYN;

    move-object/from16 v18, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v28}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    iget-object v2, v13, LX/0WnG;->A03:Ljava/lang/String;

    new-instance v5, LX/0fZy;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object v15, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v27}, LX/0fZy;-><init>(LX/0fYN;LX/0dfg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_b

    :pswitch_1d
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0bAi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v1, :cond_1d

    const-string v4, "shop lens ranked but product thumbnail url is missing"

    :goto_c
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x61

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v4, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1897

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    const-string v4, "shop lens ranked but products are empty or null"

    goto :goto_c

    :pswitch_1e
    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0VmH;->A00(LX/0mfJ;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfJ;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0VmH;->A00(LX/0mfJ;)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    invoke-static {v1, v2}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v1, v2

    goto :goto_d

    :pswitch_1f
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0REJ;

    iget-object v0, v0, LX/0REJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    const/16 v0, 0x8b7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    iget-object v2, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v0, LX/0XrN;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SNx;

    iget-object v0, v2, LX/0SNx;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    iget-object v0, v2, LX/0SNx;->A07:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0bAi;->A00:Ljava/lang/Object;

    const/16 v0, 0x56

    new-instance v4, LX/0SQ2;

    invoke-direct {v4, v1, v2, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0S1X;

    invoke-direct {v3, v0}, LX/0S1X;-><init>(I)V

    const/16 v1, 0x45

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    new-instance v2, LX/0XrN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XrN;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0XrN;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0XrN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0XrN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0XrN;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XrN;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XrN;->A00:J

    sget-object v0, LX/0UHM;->A0A:LX/0UHM;

    iput-object v0, v2, LX/0XrN;->A02:LX/0UHM;

    const-string v0, "non_interactive"

    iput-object v0, v2, LX/0XrN;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XrN;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_22
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_22
    iget-object v0, v3, LX/0bAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v8, v0, LX/0SNx;->A09:Ljava/lang/Long;

    iget-object v7, v0, LX/0SNx;->A02:LX/0Xc4;

    iget-object v6, v3, LX/0bAi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UPz;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v8, :cond_23

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/0Xc4;->A09:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_26

    :cond_23
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_26

    :goto_f
    if-eqz v7, :cond_25

    iget-object v2, v7, LX/0Xc4;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    sget-object v0, LX/0UNc;->A03:LX/0UNc;

    :goto_10
    new-instance v1, LX/0VDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VDN;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0VDN;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VDN;->A00:LX/0UNc;

    iput-object v6, v1, LX/0VDN;->A01:LX/0UPz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_27

    if-nez v2, :cond_27

    return-object v5

    :cond_25
    move-object v2, v5

    if-nez v7, :cond_24

    sget-object v0, LX/0UNc;->A02:LX/0UNc;

    goto :goto_10

    :cond_26
    move-object v8, v5

    goto :goto_f

    :cond_27
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1e
        :pswitch_15
        :pswitch_16
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
