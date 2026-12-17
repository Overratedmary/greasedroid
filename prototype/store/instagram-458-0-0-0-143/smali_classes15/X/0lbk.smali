.class public final LX/0lbk;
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

    iput p2, p0, LX/0lbk;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const-class v4, LX/0amF;

    if-eq p2, v0, :cond_0

    const-string v6, "logTileEntityImpression(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/common/b2mv/HorizonDeeplink;)V"

    const-string v5, "logTileEntityImpression"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "logIgMetaverseEntityTap(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/common/b2mv/HorizonDeeplink;)V"

    const-string v5, "logIgMetaverseEntityTap"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Q9b;

    const-string v6, "onSchoolStoryClick(Lkotlin/jvm/functions/Function0;Lcom/instagram/schools/tab/data/SchoolStoryPogDataModel;Landroidx/compose/ui/geometry/Rect;Z)V"

    const-string v5, "onSchoolStoryClick"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v6, "maybeLogQuestItemImpression-qX_9CeI(Ljava/lang/String;IILcom/instagram/avatars/unlockables/ui/uistate/QuestScreenFilter;)V"

    const-string v5, "maybeLogQuestItemImpression"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    iget v1, p0, LX/0lbk;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    check-cast p1, LX/0VGf;

    check-cast p2, LX/0Now;

    check-cast v8, LX/0C6e;

    check-cast v9, LX/0lsr;

    invoke-static {p1, p2, v8, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0amF;

    iget-object v1, p1, LX/0VGf;->A00:LX/0hF3;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v9}, LX/0lsr;->A00(LX/06ua;LX/0hF3;LX/0lsr;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0Now;->A00:J

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-object v1, p1, LX/0VGf;->A03:Ljava/lang/String;

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0VGf;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v0, LX/0XNE;->A03:LX/0XNE;

    invoke-static {v0, v8, v9, p1, v3}, LX/0amF;->A00(LX/0XNE;LX/0C6e;LX/0lsr;LX/0VGf;LX/0amF;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0amF;

    iget-object v0, v0, LX/0amF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iha;

    sget-object v6, LX/0hF3;->A0k:LX/0hF3;

    iget-wide v0, p2, LX/0Now;->A00:J

    sget-object v7, LX/0hEq;->A04:LX/0hEq;

    iget-object v11, p1, LX/0VGf;->A03:Ljava/lang/String;

    iget-object v12, p1, LX/0VGf;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v12}, LX/0iha;->A00(LX/0hF3;LX/0hEq;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, LX/0Yoq;

    check-cast v8, LX/04fT;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Q9b;

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, p2, LX/0Yoq;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, p2}, LX/0Q9b;->A03(LX/0Yoq;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0Q9b;->A05:LX/0F75;

    invoke-virtual {v0}, LX/0F75;->A1A()LX/0Yoq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Yoq;->A00:LX/04nw;

    iget-boolean v0, v0, LX/0Yoq;->A09:Z

    if-ne v0, v1, :cond_7

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0ldx;

    invoke-direct {v0, p1, v3, v1}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v3, v0}, LX/0Q9b;->A00(LX/04fT;LX/04nw;LX/0Q9b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    if-nez v2, :cond_6

    :cond_8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    iget-object v7, p1, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    check-cast p2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    iget v3, p2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0aeX;->A00(I)LX/0XLe;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0WVN;->A04:LX/0WVN;

    if-ne v9, v0, :cond_a

    sget-object v1, LX/0XKx;->A03:LX/0XKx;

    :goto_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0G7F;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "unlockables_quest_id"

    invoke-virtual {v3, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0avj;->A02(LX/01a1;LX/0alK;)V

    const-string v0, "see_all_page_type"

    invoke-virtual {v3, v6, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "unlockables_tab_type"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_quest_item_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v3, v0}, LX/0BTa;->A0u(LX/01AY;LX/01a1;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0XKx;->A02:LX/0XKx;

    goto :goto_1
.end method
