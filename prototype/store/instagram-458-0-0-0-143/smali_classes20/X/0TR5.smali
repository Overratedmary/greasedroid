.class public final LX/0TR5;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0TR5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0cKb;

    const-string v5, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v4, "getActivity"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0mUh;

    const-string v5, "isTapGuardElapsed()Z"

    const-string v4, "isTapGuardElapsed"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0mNh;

    const-string v5, "onToggleTapped()V"

    const-string v4, "onToggleTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/11yf;

    const-string v5, "onExitButtonClick()V"

    const-string v4, "onExitButtonClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0ffC;

    const-string v5, "redraw()V"

    const-string v4, "redraw"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0FkW;

    const-string v5, "onReelEditSuccess()V"

    const-string v4, "onReelEditSuccess"

    goto :goto_0

    :pswitch_5
    const-class v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const-string v5, "navigateBackSafely()V"

    const-string v4, "navigateBackSafely"

    goto :goto_0

    :pswitch_6
    const-class v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const-string v5, "clearMegaphoneQP()V"

    const-string v4, "clearMegaphoneQP"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Gnv;

    const-string v5, "onRotationStart()V"

    const-string v4, "onRotationStart"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0mis;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0TR5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mUh;

    iget-object v1, v2, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v2, LX/0mUh;->A08:J

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/0mUh;->A0O:LX/0jQM;

    iget-wide v2, v0, LX/0jQM;->A01:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mNh;

    invoke-static {v0}, LX/0mNh;->A01(LX/0mNh;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->FUc()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ffC;

    iget-object v0, v0, LX/0ffC;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FkW;

    if-eqz v0, :cond_5

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FkW;

    :goto_0
    invoke-virtual {v0}, LX/0FkW;->A00()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Gnv;

    iget-object v4, v1, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Goi;

    invoke-static {v4}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-boolean v0, v0, LX/0Goi;->A0R:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-boolean v1, v0, LX/0Goi;->A0Q:Z

    :cond_2
    :goto_1
    const/16 v17, 0x1fff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const v16, -0x410001

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v1

    move/from16 v27, v14

    invoke-static/range {v5 .. v27}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v1, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149d000073faL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a50001c3b2dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mis;

    invoke-virtual {v0}, LX/0mis;->A00()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
