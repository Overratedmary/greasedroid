.class public final LX/0ooi;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ooi;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/0iDA;

    const-string v6, "maybeShowUnsendMessageDialog(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/direct/send/UnsendMessage;Landroid/view/View;Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "maybeShowUnsendMessageDialog"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0iDA;

    const-string v6, "maybeShowAdminRemoveMessageDialog(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/direct/send/UnsendMessage;Landroid/view/View;Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "maybeShowAdminRemoveMessageDialog"

    goto :goto_0

    :cond_1
    const-class v4, LX/0UVQ;

    const-string v6, "toPlaybackUiState(Linstagram/features/clips/audio/compose/AudioPagePreviewSource;Linstagram/features/clips/audio/compose/AudioPagePreviewPlayerState;Z)Linstagram/features/clips/audio/header/AudioPagePlaybackUiState;"

    const/4 v2, 0x4

    const-string v5, "toPlaybackUiState"

    goto :goto_1

    :cond_2
    const-class v4, LX/0THR;

    const-string v6, "state(Ljava/lang/String;ILjava/util/Map;)Lcom/meta/hatch/ui/chat/view/HatchReactionPickerUiState;"

    const/4 v2, 0x4

    const-string v5, "state"

    goto :goto_1

    :cond_3
    const-class v4, LX/0ggc;

    const-string v6, "toState(Linstagram/features/clips/audio/compose/AudioPageLoadStatus;Linstagram/features/clips/audio/compose/AudioPageRepository$SavedState;Lcom/instagram/basel/common/pagination/manager/PaginationState;)Linstagram/features/clips/audio/compose/AudioPageRepositoryState;"

    const/4 v2, 0x4

    const-string v5, "toState"

    :goto_1
    move v7, v2

    goto :goto_0

    :cond_4
    const-class v4, LX/0C3X;

    const-string v6, "onAvatarCoinFlipSettingChanged(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;"

    const/16 v7, 0x8

    const/4 v2, 0x4

    const-string v5, "onAvatarCoinFlipSettingChanged"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0ooi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p2, LX/0dE5;

    check-cast p3, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    invoke-static {p3, p2, p1, v0}, LX/0iDA;->A03(Landroid/view/View;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2, p3, p4}, LX/0JNn;->A1D(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, Ljava/util/Map;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0THR;

    invoke-static {v0, p1, p3, v1}, LX/0THR;->A00(LX/0THR;Ljava/lang/String;Ljava/util/Map;I)LX/0XYJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0zln;

    check-cast p2, LX/0dOJ;

    check-cast p3, LX/0nHA;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ggc;

    invoke-static {p3, p1, p2, v0}, LX/0ggc;->A00(LX/0nHA;LX/0zln;LX/0dOJ;LX/0ggc;)LX/0dmF;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0dkd;

    check-cast p2, LX/0gCf;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, p1, v0}, LX/0UVQ;->A01(LX/0gCf;LX/0dkd;Z)LX/0gCl;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p2, LX/0dE5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    invoke-static {p2, p1, v0}, LX/0iDA;->A04(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p2, LX/0dE5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    invoke-static {p2, p1, v0}, LX/0iDA;->A04(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p2, LX/0dE5;

    check-cast p3, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    invoke-static {p3, p2, p1, v0}, LX/0iDA;->A03(Landroid/view/View;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
