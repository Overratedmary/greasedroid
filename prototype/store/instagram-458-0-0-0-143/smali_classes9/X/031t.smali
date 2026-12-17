.class public final LX/031t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/031t;->$t:I

    iput-object p1, p0, LX/031t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/031t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    if-eqz p1, :cond_2

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, v0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f139c4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "zero_banner_buy_data_no_user_session"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    invoke-static {v0, p1}, LX/0DSy;->A00(LX/0DSy;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Pk7;

    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    invoke-static {v0, p1}, LX/0Hjc;->A1I(LX/0Hjc;LX/0Pk7;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hk3;

    sget-object v0, LX/0JC0;->A00:LX/0JC0;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Hk3;->A03:LX/021X;

    sget-object v0, LX/0449;->A00:LX/0449;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Hk7;->A00:LX/0Hk7;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.template.suggestion.model.ClipsTemplateSuggestionModel.Loaded"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getSuggestedCameraSetting"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    check-cast p1, LX/0KBT;

    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXO;

    invoke-virtual {v0, p1}, LX/0FXO;->A0V(LX/0KBT;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0KBS;

    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXN;

    invoke-virtual {v0, p1}, LX/0FXN;->A0V(LX/0KBS;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/031t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JxE;

    invoke-virtual {v0, p1}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/031t;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/031t;->$t:I

    iget-object v2, p0, LX/031t;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/07si;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    :goto_0
    const-string v4, "suspendConversion0"

    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-class v3, LX/07si;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Linstagram/features/stories/quickpreview/QuickPreviewContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/07si;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0FVP;

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0FZz;

    :goto_1
    const/16 v0, 0x198f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateState"

    goto :goto_2

    :pswitch_5
    const-class v3, LX/0FXN;

    const-string v5, "handleUiState(Linstagram/features/stories/mvvm/feature/birthdayhighlightfooter/domain/intf/StoryBirthdayHighlightFooterUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiState"

    goto :goto_2

    :pswitch_6
    const-class v3, LX/0FXO;

    const-string v5, "handleUiState(Linstagram/features/stories/mvvm/feature/birthdayhighlightendcard/domain/intf/StoryBirthdayHighlightEndCardUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiState"

    goto :goto_2

    :pswitch_7
    const-class v3, LX/0Hk3;

    const-string v5, "onTemplateSuggestion(Linstagram/features/creation/capture/quickcapture/sundial/template/suggestion/model/ClipsTemplateSuggestionModel;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTemplateSuggestion"

    goto :goto_2

    :pswitch_8
    const-class v3, LX/0Hjc;

    const-string v5, "onStickyToastModel(Linstagram/features/creation/capture/quickcapture/sundial/stickytoast/ClipsCaptureStickyToastModel;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onStickyToastModel"

    goto :goto_2

    :pswitch_9
    const-class v3, LX/0DSy;

    const-string v5, "hideOrShowBanner(Ljava/lang/Boolean;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "hideOrShowBanner"

    goto :goto_2

    :pswitch_a
    const-class v3, LX/0DSy;

    const-string v5, "onEffect(Lcom/instagram/zero/banner/domain/IgZeroBannerUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onEffect"

    :goto_2
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/031t;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
