.class public final LX/0JfR;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0JfR;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0Bdv;

    if-eq p2, v0, :cond_0

    const-string v6, "onTranslatedStickerClicked(Landroid/view/View;Lcom/instagram/clips/analytics/plugins/CaptionStickerTapSocket;Lcom/instagram/interactive/translations/TranslatedStickerViewHolder;)V"

    const-string v5, "onTranslatedStickerClicked"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onChatStickerButtonClick(Lcom/instagram/reels/chat/bind/ChatStickerButtonClickSocket;Lcom/instagram/reels/chat/bind/ReelChatStickerViewBinder$Holder;Lcom/instagram/reels/interactive/StoryJoinChatStickerPayload;)V"

    const-string v5, "onChatStickerButtonClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Bbu;

    const-string v6, "launchContentAppreciationSheet(Lcom/instagram/appreciation/intf/AppreciationSheetSocket;Lcom/instagram/appreciation/intf/GiftEntryPoint;Ljava/lang/String;)V"

    const-string v5, "launchContentAppreciationSheet"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    iget v1, p0, LX/0JfR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v5, Landroid/view/View;

    check-cast v6, LX/0Mmw;

    check-cast v9, LX/0Ltk;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bdv;

    iget-object v0, v2, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dRm;

    iget-object v0, v2, LX/0Bdv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v9, v0}, LX/0dRm;->GWR(Landroid/view/View;LX/0Mmw;LX/0Ltk;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v5, LX/0eGW;

    check-cast v6, LX/0Fd2;

    check-cast v9, LX/0S1D;

    invoke-static {v5, v6, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bdv;

    iget-object v0, v2, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dRm;

    iget-object v0, v2, LX/0Bdv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v9, v0}, LX/0dRm;->FD1(LX/0eGW;LX/0Fd2;LX/0S1D;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v5, LX/0JwA;

    check-cast v6, LX/0CrR;

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v6, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bbu;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0a6e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0Bbu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0Bbu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Bbu;->A02:LX/0Mar;

    iget-object v0, v1, LX/0Bbu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dPk;

    invoke-virtual/range {v2 .. v9}, LX/0a6e;->A05(Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0JwA;LX/0CrR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method
