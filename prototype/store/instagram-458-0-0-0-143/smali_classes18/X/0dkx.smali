.class public final LX/0dkx;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0dkx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0jGv;

    const-string v6, "awaitsTodaysRenderOncePersisted()Z"

    const-string v5, "awaitsTodaysRenderOncePersisted"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0iDI;

    const-string v6, "onCancel()V"

    const-string v5, "onCancel"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0r1V;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0r1V;

    const-string v6, "show()V"

    const-string v5, "show"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0utp;

    const-string v6, "disengage()V"

    const-string v5, "disengage"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0rfm;

    const-string v6, "handleRetry()V"

    const-string v5, "handleRetry"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0rzk;

    const-string v6, "onChangeFlairClicked()V"

    const-string v5, "onChangeFlairClicked"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0fKQ;

    const-string v6, "currentLoggingContext()Lcom/instagram/hymo/logging/HymoLoggingContext;"

    const-string v5, "currentLoggingContext"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0ThC;

    const-string v6, "onBack()V"

    const-string v5, "onBack"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ThC;

    const-string v6, "onLoadMore()V"

    const-string v5, "onLoadMore"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0d7m;

    const-string v6, "dispatchTitleClick()V"

    const-string v5, "dispatchTitleClick"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0vAY;

    const-string v6, "progress()F"

    const-string v5, "progress"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Wxx;

    const-string v6, "resolveTopmostMediaId()Ljava/lang/String;"

    const-string v5, "resolveTopmostMediaId"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0ZI2;

    const-string v6, "resolveTopmostIndex()Ljava/lang/Integer;"

    const-string v5, "resolveTopmostIndex"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0ZET;

    const-string v6, "imageSourceRect()Lcom/instagram/direct/model/thread/RectFWithRotation;"

    const-string v5, "imageSourceRect"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0ZET;

    const-string v6, "isContentBubblePress()Z"

    const-string v5, "isContentBubblePress"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0bNX;

    const-string v6, "clearBackground()V"

    const-string v5, "clearBackground"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0ZRy;

    const-string v6, "previous()V"

    const-string v5, "previous"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0ZRy;

    const-string v6, "next()V"

    const-string v5, "next"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0bUL;

    const-string v6, "onSwipeCancelled()V"

    const-string v5, "onSwipeCancelled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0eys;

    const-string v6, "onLeaveNewNoteTapped()V"

    const-string v5, "onLeaveNewNoteTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0V0T;

    const-string v6, "onComposerTyped()V"

    const-string v5, "onComposerTyped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0eys;

    const-string v6, "isReportDestructive()Z"

    const-string v5, "isReportDestructive"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0eys;

    const-string v6, "openCloseFriends()V"

    const-string v5, "openCloseFriends"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0V0T;

    const-string v6, "maybeFetchMoreSelfNoteReactions()V"

    const-string v5, "maybeFetchMoreSelfNoteReactions"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0eys;

    const-string v6, "revealFocusedNoteInTray()V"

    const-string v5, "revealFocusedNoteInTray"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0GYv;

    const-string v6, "onTranslateViewTapped()V"

    const-string v5, "onTranslateViewTapped"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0SZD;

    const-string v6, "showMusicNotAvailableToast()V"

    const-string v5, "showMusicNotAvailableToast"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0eyv;

    const-string v6, "isReportDestructive()Z"

    const-string v5, "isReportDestructive"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0b2v;

    const-string v6, "onPlaybackButtonClicked()V"

    const-string v5, "onPlaybackButtonClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0VNS;

    const-string v6, "onRemoveAttachmentClick()V"

    const-string v5, "onRemoveAttachmentClick"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0VNS;

    const-string v6, "handleShare()V"

    const-string v5, "handleShare"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0CEW;

    const-string v6, "cancelExport()V"

    const-string v5, "cancelExport"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0JrM;

    const-string v6, "onStartAlbum()V"

    const-string v5, "onStartAlbum"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0UUH;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0TI4;

    const-string v6, "onRemoveEmoji()V"

    const-string v5, "onRemoveEmoji"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0TI4;

    const-string v6, "onRemove()V"

    const-string v5, "onRemove"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0SZY;

    const-string v6, "submitForm()V"

    const-string v5, "submitForm"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0GPc;

    const-string v6, "onLearnMoreClicked()V"

    const/16 v0, 0x75a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0dkx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iDI;

    invoke-virtual {v0}, LX/0iDI;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0r1V;

    invoke-virtual {v0}, LX/0r1V;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0r1V;

    invoke-virtual {v0}, LX/0r1V;->A01()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0utp;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0utp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rfm;

    invoke-interface {v0}, LX/0rfm;->E6m()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rzk;

    invoke-interface {v0}, LX/0rzk;->FCt()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ThC;

    iget-object v0, v0, LX/0ThC;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ThC;

    iget-object v0, v0, LX/0ThC;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0d7m;

    iget-object v1, v0, LX/0d7m;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0d7m;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A07()V

    goto :goto_0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZRy;

    invoke-virtual {v0}, LX/0ZRy;->A02()V

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZRy;

    invoke-virtual {v0}, LX/0ZRy;->A01()V

    goto :goto_0

    :pswitch_c
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bUL;

    iget-object v0, v5, LX/0bUL;->A08:Ljava/lang/Long;

    iget-wide v3, v5, LX/0bUL;->A02:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0bUL;->A02:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/0bUL;->A05:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bUL;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bUL;->A04:Ljava/lang/Float;

    const/4 v0, 0x0

    iput v0, v5, LX/0bUL;->A01:I

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0eys;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V0T;

    iget-object v0, v0, LX/0V0T;->A0I:LX/021X;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1Q;

    iget-object v7, v0, LX/0b1Q;->A01:LX/0gkA;

    instance-of v8, v7, LX/0d1l;

    if-eqz v8, :cond_2

    move-object v0, v7

    check-cast v0, LX/0d1l;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0d1l;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V0T;

    iget-object v1, v6, LX/0V0T;->A0D:Ljava/util/List;

    iget v0, v6, LX/0V0T;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Iw;

    if-nez v5, :cond_4

    iget-object v0, v6, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Iw;

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0V0T;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v5, LX/02Iw;

    :cond_4
    if-eqz v8, :cond_5

    const/4 v14, 0x0

    new-instance v8, LX/0gDq;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v8 .. v19}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    invoke-static {v8, v2}, LX/0eys;->A0B(LX/0gDq;LX/0eys;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0d1z;->A00:LX/0d1z;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/02Iw;->A0E:Ljava/lang/String;

    const/4 v14, 0x1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v11

    const/4 v15, 0x0

    new-instance v8, LX/0gDq;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v8 .. v19}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/008g;->A0X()V

    const-string v1, "note_not_uploaded"

    const v0, 0x7f13791e

    invoke-static {v3, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0V0T;

    iget-object v0, v2, LX/0V0T;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0V0T;->A0B:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    invoke-virtual {v0}, LX/008g;->A0X()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v2, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A07:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0V0T;

    iget-object v1, v0, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/0V0T;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    invoke-static {v0}, LX/0eys;->A0E(LX/0eys;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GYv;

    invoke-virtual {v0}, LX/0GYv;->A1A()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    invoke-virtual {v0}, LX/0SZD;->A1E()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0b2v;

    iget-object v2, v3, LX/0b2v;->A05:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0b2v;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v1, v0, LX/0eRh;->A02:LX/0n6t;

    if-eqz v2, :cond_9

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/0b2v;->A02()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, LX/0b2v;->A03()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/0b2v;->A01:LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1B()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/0b2v;->A01:LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/0b2v;->A03:LX/0WwX;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0b2v;->A00(LX/0WwX;LX/0b2v;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A1I:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1L()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0R(LX/0VNS;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JrM;

    invoke-virtual {v0}, LX/0JrM;->A01()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUH;

    invoke-virtual {v0}, LX/0UUH;->A1A()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TI4;

    iget-object v5, v0, LX/0TI4;->A04:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0az7;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0az7;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0az7;->A02:Z

    new-instance v0, LX/0az7;

    invoke-direct {v0, v2, v3, v1}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TI4;

    iget-object v0, v1, LX/0TI4;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v5, v1, LX/0TI4;->A04:LX/021X;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0az7;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0az7;->A00:Ljava/lang/String;

    new-instance v0, LX/0az7;

    invoke-direct {v0, v3, v1, v2}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-static {v0}, LX/0SZY;->A0I(LX/0SZY;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A2J:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/31179524024966208"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fKQ;

    iget-object v0, v0, LX/0fKQ;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vAY;

    iget-object v0, v0, LX/0vAY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Wxx;

    iget-wide v3, v6, LX/0Wxx;->A01:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    iget-object v5, v6, LX/0Wxx;->A03:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v6, LX/0Wxx;->A00:I

    if-ge v1, v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v4}, LX/09Nn;->A1c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    if-eqz v2, :cond_11

    iget-wide v0, v6, LX/0Wxx;->A01:J

    invoke-virtual {v2, v0, v1}, LX/04fT;->A0C(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    if-eqz v3, :cond_13

    iget-object v0, v6, LX/0Wxx;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ZI2;

    iget-wide v3, v6, LX/0ZI2;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    iget-object v5, v6, LX/0ZI2;->A02:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    if-eqz v2, :cond_12

    iget-wide v0, v6, LX/0ZI2;->A00:J

    invoke-virtual {v2, v0, v1}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3

    :cond_13
    return-object v7

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZET;

    iget-object v2, v0, LX/0ZET;->A00:LX/04fT;

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    return-object v0

    :cond_14
    invoke-static {v2}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZET;

    iget-boolean v0, v0, LX/0ZET;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    invoke-static {v0}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    invoke-static {v0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x1

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_26
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_25
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1e
    .end packed-switch
.end method
