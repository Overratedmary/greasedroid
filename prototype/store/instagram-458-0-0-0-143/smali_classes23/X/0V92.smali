.class public final LX/0V92;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0V92;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZwE;)Landroid/opengl/EGLConfig;
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    new-array v3, v5, [Landroid/opengl/EGLConfig;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iget-object v1, p0, LX/0ZwE;->A00:[I

    filled-new-array {v5}, [I

    move-result-object v6

    move v4, v2

    move p0, v2

    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v3, v2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget v0, p0, LX/0V92;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v1, "Dispatching while constructing your middleware is not allowed.\n                    Other middleware would not be applied to this dispatch."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string v0, "A warm-up row cannot be expanded"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "Expected Error result. Gor Success instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "Dispatching while constructing your middleware is not allowed.\n                    Other middleware would not be applied to this dispatch."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v6, LX/10CT;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8d

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x91

    goto :goto_0

    :pswitch_6
    check-cast v6, LX/10CT;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x90

    goto :goto_1

    :pswitch_7
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object v0, v6

    check-cast v0, LX/10gU;

    invoke-static {v1, v0}, LX/0wre;->A00(Ljava/lang/Integer;LX/10gU;)V

    const/16 v0, 0x8f

    goto :goto_2

    :pswitch_8
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object v0, v6

    check-cast v0, LX/10gU;

    invoke-static {v1, v0}, LX/0wre;->A01(Ljava/lang/Integer;LX/10gU;)V

    const/16 v0, 0x8e

    goto :goto_2

    :pswitch_9
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    check-cast v6, LX/10CT;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x88

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x8b

    :goto_0
    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v0, v6, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast v6, LX/10CT;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8a

    :goto_1
    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "Z"

    goto :goto_3

    :pswitch_c
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v6

    check-cast v1, LX/10gU;

    invoke-static {v2, v1}, LX/0wre;->A00(Ljava/lang/Integer;LX/10gU;)V

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v2, v1}, LX/0wre;->A01(Ljava/lang/Integer;LX/10gU;)V

    const/16 v0, 0x89

    :goto_2
    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, ""

    :goto_3
    invoke-static {v0, v1, v6}, LX/0xBm;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10CT;)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0xBm;->A03(LX/10CT;C)V

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v6, LX/10gU;

    invoke-static {v0, v6}, LX/0wre;->A02(Ljava/lang/Integer;LX/10gU;)V

    goto/16 :goto_b

    :pswitch_e
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "z"

    check-cast v6, LX/1AjP;

    invoke-static {v0, v6}, LX/0um5;->A00(Ljava/lang/String;LX/1AjP;)V

    goto/16 :goto_b

    :pswitch_f
    check-cast v6, LX/10gY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v6, LX/10gU;

    invoke-static {v0, v6}, LX/0wre;->A00(Ljava/lang/Integer;LX/10gU;)V

    invoke-static {v0, v6}, LX/0wre;->A01(Ljava/lang/Integer;LX/10gU;)V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to remove story from trend"

    goto/16 :goto_a

    :pswitch_11
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Carousel premeasure failed, hiding card"

    goto/16 :goto_a

    :pswitch_12
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to mark Story Peek media as peeked"

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelViewerFragment#openBloks"

    goto/16 :goto_a

    :pswitch_14
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Resetting view holder id counter"

    goto/16 :goto_a

    :pswitch_15
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SingleSearchTypeaheadTabFragment.onRequestSuccess: Invalid TopSearchResponse format, missing rankToken"

    goto/16 :goto_a

    :pswitch_16
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "FindFriendsSearchFragment.onRequestSuccess: Invalid UserSearchResponse format, missing rankToken"

    goto/16 :goto_a

    :pswitch_17
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "entry_point"

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_18
    check-cast v6, LX/0O2P;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0O2P;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0O2P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0O2P;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0O2P;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Attempting to show progress dialog when already showing"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dialog_type"

    const-string v0, "sharesheet_progress"

    goto/16 :goto_a

    :pswitch_1b
    check-cast v6, LX/0bLd;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v6, LX/0bLd;->A00:LX/02bR;

    new-instance v0, LX/0bLd;

    invoke-direct {v0, v2, v1}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "create_threads_quote_post_story_permalink"

    goto :goto_5

    :pswitch_1d
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const/16 v0, 0x93d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_1e
    check-cast v6, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x71

    new-instance v7, LX/0V92;

    invoke-direct {v7, v0}, LX/0V92;-><init>(I)V

    const-string v5, "ThreadsPostComposerEditorHost"

    const v8, 0x30c027c5

    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :pswitch_1f
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "operation"

    const-string v0, "render_threads_post_composer_card"

    goto/16 :goto_a

    :pswitch_20
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "add_threads_quote_post_sticker"

    :goto_5
    const-string v0, "operation"

    goto :goto_6

    :pswitch_21
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "read_prepared_threads_quote_post_sticker_assets"

    const-string v0, "operation"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure"

    const-string v0, "missing_prepared_assets"

    goto/16 :goto_a

    :pswitch_22
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "launch_threads_quote_picker"

    const-string v0, "operation"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure"

    const-string v0, "sticker_disabled"

    goto/16 :goto_a

    :pswitch_23
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "launch_threads_quote_picker"

    const-string v0, "operation"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure"

    const-string v0, "null_bottom_sheet"

    goto/16 :goto_a

    :pswitch_24
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "operation"

    const-string v0, "load_threads_post_composer_identity"

    goto/16 :goto_a

    :pswitch_25
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to log question sticker click due to null tap socket or model"

    goto/16 :goto_a

    :pswitch_26
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to publish effect save status."

    goto/16 :goto_a

    :pswitch_27
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_28
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "resetComments dropped: fragment.activity is null"

    goto/16 :goto_a

    :pswitch_29
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "launchCommentBottomSheet dropped: fragment.activity is null"

    goto/16 :goto_a

    :pswitch_2a
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "REPORTING_FAILURE"

    goto/16 :goto_a

    :pswitch_2b
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "Keyframe setup skipped "

    const-string v0, "scrubber container not found for tagged item"

    goto/16 :goto_a

    :pswitch_2c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "products is empty or null"

    goto/16 :goto_a

    :pswitch_2d
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x60

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v6, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "OrganicAdCTAComponent"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v3}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_2e
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "[Litho] Unit dismissed due to empty suggestion list"

    goto/16 :goto_a

    :pswitch_2f
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "[Litho] Unit dismissed by user from overflow button"

    goto/16 :goto_a

    :pswitch_30
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-ne v1, v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    check-cast v6, LX/0cao;

    move-object v1, v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0peV;

    if-eqz v0, :cond_1

    check-cast v6, LX/0peV;

    iget-boolean v0, v6, LX/0peV;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0a4R;->A00:LX/0a4R;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0a4R;->A00:LX/0a4R;

    return-object v0

    :pswitch_33
    const/4 v0, 0x1

    new-instance v1, LX/0peV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0peV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "tag"

    const-string v0, "short_drama_chain_async_jump_swallowed"

    goto/16 :goto_a

    :pswitch_35
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "tag"

    const-string v0, "short_drama_apply_granular_diff_threw"

    goto/16 :goto_a

    :pswitch_36
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "setPrimaryClip blocked by user-restriction (cross-profile)"

    goto/16 :goto_a

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v6, Lcom/meta/mfa/SignPayloadResponse;

    iget-object v2, v6, Lcom/meta/mfa/SignPayloadResponse;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/mfa/SignPayloadResponse;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/0sxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sxC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0sxC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v6, Lcom/meta/mfa/GetAttestKeyResponse;

    iget-object v5, v6, Lcom/meta/mfa/GetAttestKeyResponse;->A04:[B

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/meta/mfa/GetAttestKeyResponse;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/meta/mfa/GetAttestKeyResponse;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/mfa/GetAttestKeyResponse;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/mfa/GetAttestKeyResponse;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/0jN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jN8;->A04:[B

    iput-object v4, v1, LX/0jN8;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0jN8;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jN8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jN8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    check-cast v6, Landroid/os/Bundle;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/0kJR;->A01:LX/0Cpn;

    sget-object v0, LX/0kRi;->A01:LX/0kRi;

    new-instance v1, LX/0slx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0slx;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0slx;->A01:LX/0kRi;

    const-string v0, ""

    iput-object v0, v1, LX/0slx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/01CJ;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :pswitch_3a
    check-cast v6, LX/0ocP;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A1f()[I

    move-result-object v3

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :goto_7
    aget v0, v3, v1

    invoke-static {v6, v0}, LX/02yz;->A0z(LX/0ocP;I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5

    goto :goto_7

    :pswitch_3b
    check-cast v6, LX/0xwm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0xwm;->A01:Ljava/util/List;

    return-object v0

    :pswitch_3c
    check-cast v6, LX/0xwm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0xwm;->A00:Ljava/util/List;

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "saveCoverFrame: TextureView bitmap null (host torn down), skipping save"

    goto/16 :goto_a

    :pswitch_3e
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "saveCoverFrame: supplied composition frame failed"

    goto/16 :goto_a

    :pswitch_3f
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to parse local story injection JSON"

    goto/16 :goto_a

    :pswitch_40
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Session unavailable (concurrent logout); finishing"

    goto/16 :goto_a

    :pswitch_41
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "intent.extras null at onCreate; finishing"

    goto/16 :goto_a

    :pswitch_42
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to store Hatch deferred entry context"

    goto/16 :goto_a

    :pswitch_43
    check-cast v6, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "shopping_bottom_sheet_collection_cta_sign_failure"

    invoke-static {v1, v0, v6}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_44
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "GraphQLTypeaheadDataSource.onRequestSuccess: Invalid TopSearchResponse format, missing rankToken"

    goto/16 :goto_a

    :pswitch_45
    check-cast v6, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x30c02132

    const-string v0, "SHOPPING_PIVOTS_DEFERRED_MERGE_FAILURE"

    invoke-static {v3, v2, v0, v6, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_b

    :pswitch_46
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "QplSession.logEnd: endTime < startTime"

    goto/16 :goto_a

    :pswitch_47
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "chaining suggestions fetch failed"

    goto/16 :goto_a

    :pswitch_48
    check-cast v6, LX/08lS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x22406e89

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01LA;->A00(LX/08lS;)LX/01Lc;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1T(LX/01Lc;)Z

    move-result v1

    goto/16 :goto_c

    :pswitch_49
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x39

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v6, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "ig_saved_collection_share_sheet_dropped_after_privacy_change"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_4a
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :pswitch_4b
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "User.biography and User.biographyWithEntities both null in configureBioField; rendering empty"

    goto/16 :goto_a

    :pswitch_4c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x273

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_4d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZYP;->A00:LX/0ZwE;

    sget-object v0, LX/0ZwE;->A02:LX/0ZwE;

    invoke-static {v0}, LX/0V92;->A00(LX/0ZwE;)Landroid/opengl/EGLConfig;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0ZYP;->A01:LX/0ZwE;

    invoke-static {v0}, LX/0V92;->A00(LX/0ZwE;)Landroid/opengl/EGLConfig;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0ZYP;->A00:LX/0ZwE;

    invoke-static {v0}, LX/0V92;->A00(LX/0ZwE;)Landroid/opengl/EGLConfig;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Unable to obtain an EGL config for offscreen rendering"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4e
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZwE;->A02:LX/0ZwE;

    const/4 v6, 0x1

    new-array v4, v6, [Landroid/opengl/EGLConfig;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v2, v0, LX/0ZwE;->A00:[I

    filled-new-array {v6}, [I

    move-result-object v7

    move v5, v3

    move v8, v3

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v1, v4, v3

    if-eqz v1, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "Unable to obtain config for 8 bit EGL configuration"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Active Now update flow failed; retrying"

    goto/16 :goto_a

    :pswitch_50
    check-cast v6, Landroid/util/Pair;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v4, LX/0gEM;

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0Ety;

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0fBk;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0fBk;-><init>(LX/0Ety;LX/0gEM;Ljava/lang/Integer;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0fn9;

    invoke-direct {v0, v2, v1}, LX/0fn9;-><init>(LX/0fBk;I)V

    return-object v0

    :pswitch_51
    check-cast v6, Landroid/util/Pair;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0

    :pswitch_52
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "payload string absent or empty, degrading to empty model"

    goto/16 :goto_a

    :pswitch_53
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "No uncaught exception handler for dispatcher"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v1, v6}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_54
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "display spinner called, but spinner not enabled"

    goto/16 :goto_a

    :pswitch_55
    check-cast v6, LX/0X8L;

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/0X8L;->A00:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_56
    check-cast v6, LX/0X5N;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0X5N;->A00:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_57
    check-cast v6, LX/0ZYx;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0ZYx;->A01()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_9

    :pswitch_58
    check-cast v6, LX/0XFW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0XFW;->A01:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_59
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    goto/16 :goto_c

    :pswitch_5a
    check-cast v6, LX/0ZN9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ZN9;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    goto/16 :goto_c

    :pswitch_5b
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_5c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in registerClient"

    goto :goto_a

    :pswitch_5d
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in onSessionWillEnd"

    goto :goto_a

    :pswitch_5e
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in onDictionaryListLoaded"

    goto :goto_a

    :pswitch_5f
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v6, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1c7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c034c8

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :pswitch_60
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "IOException reading karaoke subtitle body, returning null per String? contract"

    goto :goto_a

    :pswitch_61
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x1197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_62
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "renderer event provider missing, fell back to inline capture-result sampling"

    goto :goto_a

    :pswitch_63
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    goto :goto_c

    :pswitch_64
    check-cast v6, LX/0O0a;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0O0a;->A0m:Ljava/util/List;

    :goto_9
    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    goto :goto_c

    :pswitch_65
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_66
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kwI;

    invoke-direct {v0, v1, v1, v6}, LX/0kwI;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :pswitch_67
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1b(Ljava/lang/String;)Z

    move-result v1

    :cond_6
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_67
        :pswitch_67
        :pswitch_66
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_55
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_59
        :pswitch_5b
        :pswitch_59
        :pswitch_54
        :pswitch_53
        :pswitch_0
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_3
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_59
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_30
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_4a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
