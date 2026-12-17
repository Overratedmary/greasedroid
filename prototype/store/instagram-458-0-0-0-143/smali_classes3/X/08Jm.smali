.class public final LX/08Jm;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/08Jm;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/08IP;

    const-string/jumbo v6, "launchShortDramaCreatorProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;)V"

    const-string/jumbo v5, "launchShortDramaCreatorProfile"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/03s7;

    const-string/jumbo v6, "onStoryUnitVisible(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string/jumbo v5, "onStoryUnitVisible"

    goto :goto_0

    :cond_1
    const-class v4, LX/031v;

    const-string v6, "getListOfVisibleDecorations(Lcom/instagram/common/session/UserSession;ZLcom/instagram/profile/bindergroup/common/UserProfileReelViewModel;Lcom/instagram/reels/common/ProfilePicDecoration;)Ljava/util/List;"

    const-string v5, "getListOfVisibleDecorations"

    goto :goto_0

    :cond_2
    const-class v4, LX/0wpU;

    const-string/jumbo v6, "updateCaptionTranslationState(ZLjava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/TranslationState;)V"

    const-string/jumbo v5, "updateCaptionTranslationState"

    goto :goto_0

    :cond_3
    const-class v4, LX/085w;

    const-string/jumbo v6, "onCommentPollVoteDeleted(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/view/compose/intf/OnCommentPollVoteDeleted;I)V"

    const-string/jumbo v5, "onCommentPollVoteDeleted"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/08Jm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v0, p4, p1, p2, p3}, LX/08IP;->A08(Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03s7;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03s7;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03s7;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03s7;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0HnV;

    check-cast p4, LX/033q;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/031v;

    invoke-virtual {v0, p1, p3, p4, v1}, LX/031v;->A03(Lcom/instagram/common/session/UserSession;LX/0HnV;LX/033q;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, LX/051Y;

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, p4, p2, p3, v1}, LX/0wpU;->HvK(LX/051Y;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0m8q;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, p3, p1, p2, v1}, LX/0wpU;->FHA(LX/0m8q;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
