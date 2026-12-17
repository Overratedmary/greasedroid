.class public final LX/0SUc;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0SUc;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v6, "openDmcAtCurrentCard(Lcom/instagram/common/mediaconsumption/stories/StoriesMediaConsumptionController;)V"

    const-string v5, "openDmcAtCurrentCard"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Tml;

    const-string v6, "getStateSnapshotForItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/clips/viewer/ui/state/ClipsItemState;"

    const-string v5, "getStateSnapshotForItem"

    goto :goto_0

    :cond_1
    const-class v4, LX/07Ho;

    const-string v6, "clearTrackingLoggingForView(Landroid/view/View;)V"

    const-string v5, "clearTrackingLoggingForView"

    goto :goto_0

    :cond_2
    const-class v4, LX/030X;

    const-string v6, "onNoteDoubleTapped(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$Note;)V"

    const-string v5, "onNoteDoubleTapped"

    goto :goto_0

    :cond_3
    const-class v4, LX/0Jg9;

    const-string v6, "prefetchCoinFlip(Lcom/instagram/profile/header/feature/avatar/feature/coinflip/domain/ProfileAvatarCoinFlipUiState;)V"

    const-string v5, "prefetchCoinFlip"

    goto :goto_0

    :cond_4
    const-class v4, LX/0USF;

    const-string v6, "report(Lcom/bloks/foa/screen/tracker/NavigationEvent;)V"

    const-string v5, "report"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0SUc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    check-cast v8, LX/0DHz;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v8, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Z(LX/0DHz;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Ho;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yY;

    invoke-virtual {v0, v8}, LX/03yY;->A0E(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    check-cast v8, LX/02Iw;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/030X;

    const/16 v0, 0x295

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/01M3;->A00:LX/01M3;

    iget-object v6, v4, LX/030X;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v12, LX/02jc;->A00:LX/02jc;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v5 .. v17}, LX/01M3;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;ZZZZZ)LX/01L9;

    move-result-object v3

    sget-object v2, LX/01L4;->A03:LX/01L4;

    sget-object v1, LX/0IhU;->A04:LX/0IhU;

    iget-object v0, v4, LX/030X;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v2, v3, v0}, LX/01L0;->A00(LX/0IhU;Lcom/instagram/common/session/UserSession;LX/01L4;LX/01L9;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v8, LX/034F;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Jg9;

    iget-boolean v0, v8, LX/034F;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/034F;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/034F;->A01:LX/033u;

    iget-boolean v0, v0, LX/033u;->A0A:Z

    iget-object v2, v1, LX/0Jg9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v1, "profile_avatar"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0D78;->A00(LX/01zy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01ro;

    move-result-object v0

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7B;

    iget-object v3, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/06X4;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/0riy;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0D7B;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "profile_avatar"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0D78;->A01(LX/01zy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01ro;

    move-result-object v0

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cbG;

    iget-object v3, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/06X4;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/0riy;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0cbG;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    goto/16 :goto_0

    :cond_5
    check-cast v8, LX/0VVT;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0USF;

    invoke-static {v0, v8}, LX/0USF;->A00(LX/0USF;LX/0VVT;)V

    goto/16 :goto_0

    :cond_6
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tml;

    invoke-interface {v0, v8}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0
.end method
