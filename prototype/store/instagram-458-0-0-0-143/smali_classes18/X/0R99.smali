.class public final LX/0R99;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0R99;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0loK;

    const-string v6, "reopen(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V"

    const-string v5, "reopen"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    :goto_1
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0ATJ;

    const-string v6, "onClick(Lcom/instagram/direct/thread/feature/messagelist/message/genericxma/contract/GenericXmaUiState;Ljava/lang/String;)V"

    const-string v5, "onClick"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0axc;

    const-string v6, "logRowImpression(Linstagram/features/direct/fragment/thread/threaddetail/internal/ui/ChatSettingRow;Z)V"

    const-string v5, "logRowImpression"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0UUs;

    const-string v6, "onSuggestionClicked(Lcom/instagram/creation/genai/magicmod/common/model/MagicModSuggestedPromptModel;I)V"

    const-string v5, "onSuggestionClicked"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0UUs;

    const-string v6, "onSuggestionImpression(Lcom/instagram/creation/genai/magicmod/common/model/MagicModSuggestedPromptModel;I)V"

    const-string v5, "onSuggestionImpression"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0WxS;

    const-string v6, "onThumbMoved-3MmeM6k(JF)V"

    const-string v5, "onThumbMoved"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gj0;

    const-string v6, "onOptionTextChanged(ILjava/lang/String;)V"

    const-string v5, "onOptionTextChanged"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0gmZ;

    const-string v6, "onSuggestionSelected(Linstagram/features/creation/capture/quickcapture/mention/domain/MentionSuggestion;I)V"

    const-string v5, "onSuggestionSelected"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0TMS;

    const-string v6, "onComposerMeasured(FI)V"

    const-string v5, "onComposerMeasured"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0TGR;

    const-string v6, "submit(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository$AgentPermissionApproval;I)V"

    const-string v5, "submit"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0gWw;

    const-string v6, "onSend(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/flights/FlightSendResult;"

    const-string v5, "onSend"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onQuantityChange(Lcom/meta/hatch/shopping/model/ShoppingCartItem;I)V"

    const-string v5, "onQuantityChange"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0xmq;

    const-string v6, "showProductDisclosures(Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler;Ljava/lang/String;Ljava/util/List;)V"

    const-string v5, "showProductDisclosures"

    const/4 v2, 0x2

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_c
    const-class v4, LX/0gvg;

    const-string v6, "onToggleOption(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onToggleOption"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0gvg;

    const-string v6, "select(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "select"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0VM3;

    const-string v6, "complete(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "complete"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v6, "sendReply(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "sendReply"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v6, "sendMessageToUser(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "sendMessageToUser"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0VuF;

    const-string v6, "openRankedEpisodeInsights(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const-string v5, "openRankedEpisodeInsights"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;

    const-string v6, "genBloksBundleTree(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "genBloksBundleTree"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0TM5;

    const-string v6, "onPeriodChanged(Lcom/instagram/insights/accountinsights/common/model/AccountInsightsTab;Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const-string v5, "onPeriodChanged"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0ZL9;

    const-string v6, "onOpenMedia(Ljava/lang/String;Ljava/lang/Integer;)V"

    const-string v5, "onOpenMedia"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0SwX;

    const-string v6, "openAIGuidanceCarousel(Ljava/util/List;I)V"

    const-string v5, "openAIGuidanceCarousel"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    const-string v6, "onDrag-KzKsnYA(JJ)V"

    const-string v5, "onDrag"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0ZJ6;

    const-string v6, "write(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "write"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0lfL;

    const-string v6, "openMediaActivity(Lcom/instagram/homecoming/friends/FriendPogUiModel;Lcom/instagram/homecoming/friends/FriendMediaActivity;)V"

    const-string v5, "openMediaActivity"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0VO7;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "updateLocationLike"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0LKC;

    const-string v6, "onDrag(FF)V"

    const-string v5, "onDrag"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0mXk;

    const-string v6, "onCaptionSplit(Ljava/lang/String;I)V"

    const-string v5, "onCaptionSplit"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0ND5;

    const-string v6, "onPreviewLongClick(Lcom/instagram/aiconsumption/characters/drafts/domain/AICharacterUiState;Lcom/instagram/aiconsumption/characters/drafts/domain/DraftUiState;)V"

    const-string v5, "onPreviewLongClick"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0SLT;

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string v5, "onFocusStateChange"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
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
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0R99;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loK;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0loK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0vpo;LX/0loK;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aAE;

    check-cast v2, LX/1aAE;

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SLT;

    iget-boolean v1, v4, LX/06Ka;->A09:Z

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/1aAE;->EPW()Z

    move-result v1

    invoke-interface {v0}, LX/1aAE;->EPW()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v2, v4, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mqg;->Gjr()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    move-result-object v3

    :cond_1
    :goto_1
    iput-object v3, v4, LX/0SLT;->A00:LX/0glY;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0SLT;->A00:LX/0glY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0glY;->release()V

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mXk;

    invoke-virtual {v1, v0, v2}, LX/0mXk;->A08(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mXk;

    invoke-virtual {v1, v0, v2}, LX/0mXk;->A08(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LKC;

    iget-object v6, v0, LX/0LKC;->A02:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/01ro;

    iget-object v4, v1, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v2, v8

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v3, v7

    cmpg-float v0, v3, v1

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VO7;

    invoke-static {v1, v0, v2}, LX/0VO7;->A00(LX/0VO7;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0qZy;

    check-cast v2, LX/0iqR;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfL;

    invoke-virtual {v1, v2, v0}, LX/0lfL;->A00(LX/0iqR;LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZJ6;

    sget-object v4, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/0ZJ6;->A00:LX/0ZFu;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const-string v0, "shared"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/0ZFu;->A01:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v5, LX/0ZJ6;->A03:LX/1aA8;

    new-instance v1, LX/0d2V;

    invoke-direct {v1, v5, v0, v3}, LX/0d2V;-><init>(LX/0ZJ6;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0qZy;

    check-cast v2, LX/0iqR;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfL;

    invoke-virtual {v1, v2, v0}, LX/0lfL;->A00(LX/0iqR;LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    check-cast v2, LX/0FPJ;

    iget-wide v6, v2, LX/0FPJ;->A00:J

    iget-object v10, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-wide v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    invoke-static {v0, v1, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iget-object v9, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-boolean v1, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0E:Z

    const/4 v13, 0x0

    if-nez v1, :cond_9

    iget-wide v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iget-wide v4, v9, LX/0oeR;->A07:J

    invoke-static {v0, v1, v4, v5}, LX/0D6E;->A01(JJ)F

    move-result v5

    iget v8, v9, LX/0oeR;->A01:F

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v8

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_7

    iget-wide v4, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/0D6E;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    cmpl-float v0, v1, v8

    const/4 v1, 0x0

    if-ltz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0E:Z

    :cond_9
    if-eqz v1, :cond_a

    iget-wide v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/0oeR;->A07:J

    iget v5, v9, LX/0oeR;->A01:F

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v4

    iget v4, v9, LX/0oeR;->A06:F

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_a

    invoke-static {v6, v7}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_a

    const/4 v13, 0x1

    :cond_a
    iget-object v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v11, 0x0

    if-eq v13, v0, :cond_b

    iget-object v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    xor-int/lit8 v0, v13, 0x1

    iput-boolean v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0D:Z

    iget-object v3, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0C:LX/1aA8;

    const/4 v12, 0x4

    new-instance v8, LX/0dhe;

    invoke-direct/range {v8 .. v13}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v8, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz v13, :cond_b

    const/16 v1, 0x40

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v10, v9, v11, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    iget-wide v0, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    if-nez v13, :cond_0

    iget-boolean v3, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0D:Z

    iget-object v2, v10, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0C:LX/1aA8;

    if-eqz v3, :cond_c

    const/16 v6, 0x9

    new-instance v3, LX/0dfQ;

    move-object v4, v10

    move-object v5, v11

    move-wide v7, v0

    invoke-direct/range {v3 .. v8}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    :goto_2
    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_c
    const/16 v6, 0xa

    new-instance v3, LX/0dfQ;

    move-object v4, v10

    move-object v5, v11

    move-wide v7, v0

    invoke-direct/range {v3 .. v8}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    goto :goto_2

    :pswitch_a
    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SwX;

    iget-object v1, v6, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0b5k;->A01(Ljava/lang/String;Ljava/util/List;I)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v6}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "account_insights"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZL9;

    invoke-virtual {v1, v0, v2}, LX/0ZL9;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0WH3;

    check-cast v2, LX/0atd;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TM5;

    iget-object v1, v4, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SwR;

    sget-object v1, LX/0YL5;->$redex_init_class:LX/0YL5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v5, LX/0SwR;->A05:LX/0b2C;

    iget-object v1, v1, LX/0b2C;->A00:LX/0atd;

    goto :goto_3

    :cond_e
    iget-object v1, v5, LX/0SwR;->A07:LX/0bJt;

    iget-object v1, v1, LX/0bJt;->A00:LX/0atd;

    goto :goto_3

    :cond_f
    iget-object v1, v5, LX/0SwR;->A06:LX/0b8g;

    iget-object v1, v1, LX/0b8g;->A00:LX/0atd;

    goto :goto_3

    :cond_10
    iget-object v1, v5, LX/0SwR;->A03:LX/0bJr;

    iget-object v1, v1, LX/0bJr;->A00:LX/0atd;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0WH3;->A05:LX/0WH3;

    if-eq v0, v1, :cond_12

    iget-object v1, v5, LX/0SwR;->A02:LX/0XuG;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/0XuG;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_12

    :cond_11
    instance-of v1, v2, LX/0VtV;

    if-eqz v1, :cond_13

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2, v4, v1}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    :cond_12
    invoke-static {v0, v2, v4}, LX/0TM5;->A02(LX/0WH3;LX/0atd;LX/0TM5;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_d
    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0VuF;

    iget-object v3, v6, LX/0VuF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcK;

    iget-object v8, v0, LX/0qcK;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0qcK;->A0D:Ljava/lang/String;

    if-nez v9, :cond_14

    const-string v9, ""

    :cond_14
    const-string v11, "REEL"

    const-string v10, "reel"

    new-instance v7, LX/0ZI6;

    invoke-direct/range {v7 .. v12}, LX/0ZI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const-string v0, "account_insights_top_content"

    invoke-static {v0, v3, v2, v4}, LX/0b5k;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iget-object v0, v6, LX/0VuF;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-string v1, "series_insights"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v1, v4, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vzw;

    iget-object v1, v1, LX/0vzw;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vie;

    iget-object v1, v1, LX/0vie;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_17
    check-cast v2, LX/0vie;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04:LX/0X1H;

    invoke-virtual {v0, v2, v5}, LX/0X1H;->A00(LX/0vie;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v4, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A05:LX/0vie;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04:LX/0X1H;

    if-eqz v1, :cond_19

    iget-object v5, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v7, v0, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0vie;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/0vie;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0vie;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v6 .. v17}, LX/03kY;->A00(LX/02ga;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03kY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/02yz;->A18(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0, v2, v3}, LX/0X1H;->A00(LX/0vie;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0VM3;

    iget-boolean v1, v4, LX/0VM3;->A01:Z

    if-nez v1, :cond_0

    iget-object v7, v4, LX/0VM3;->A00:LX/0Xv6;

    const-string v10, "requestArgs"

    if-nez v7, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    sget-wide v8, LX/0bFI;->A00:J

    const-string v1, "status"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "story_key"

    iget-object v0, v7, LX/0Xv6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "story_id"

    iget-object v0, v7, LX/0Xv6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "sender_fbid"

    iget-object v0, v7, LX/0Xv6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "analytics_context"

    iget-object v0, v7, LX/0Xv6;->A00:Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v8, v6, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v2, :cond_1b

    iget-object v2, v7, LX/0Xv6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1c

    :cond_1b
    const-string v0, "sender_ig_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0VM3;->A01:Z

    invoke-virtual {v2}, LX/00gi;->A1A()Z

    move-result v0

    if-nez v0, :cond_1d

    iput-boolean v5, v4, LX/0VM3;->A01:Z

    iget-object v0, v4, LX/0VM3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLG;

    iget-object v5, v0, LX/0cLG;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A00:LX/0dTK;

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0iSy;->A01:LX/0F20;

    iget-object v2, v0, LX/0iSy;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0iSy;->A04:Z

    iget-boolean v0, v0, LX/0iSy;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0iSy;->A00(LX/0dTK;LX/0F20;Ljava/lang/Integer;ZZ)LX/0iSy;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v4, LX/0VM3;->A00:LX/0Xv6;

    if-nez v0, :cond_1e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v0, LX/0Xv6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gvg;

    iget-object v4, v12, LX/0gvg;->A0P:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d88;

    iget-object v1, v1, LX/0d88;->A08:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v12, LX/0gvg;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    :cond_1f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0d88;

    iget-object v3, v6, LX/0d88;->A08:Ljava/util/Map;

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, v6, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v8}, LX/0gvg;->A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    const v10, 0xfff7fb

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/0d88;->A07(LX/0d88;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IZ)LX/0d88;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v12, LX/0gvg;->A00:LX/00mq;

    iget-object v0, v3, LX/0d88;->A08:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "selections"

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0gvg;->A05(LX/0d88;LX/0gvg;)Ljava/util/List;

    move-result-object v13

    iget-boolean v0, v3, LX/0d88;->A0I:Z

    if-nez v0, :cond_20

    invoke-static {v12}, LX/0gvg;->A0A(LX/0gvg;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v11, LX/0dj3;

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, LX/0dj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v7, v1, LX/0gvg;->A0P:LX/021X;

    :cond_21
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LX/0d88;

    iget-object v1, v15, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v1, :cond_24

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    if-eqz v3, :cond_24

    iget-object v8, v15, LX/0d88;->A07:Ljava/util/Map;

    const/4 v10, 0x0

    const-string v1, ""

    invoke-static {v1, v3, v8}, LX/0bOr;->A06(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v10, v3

    :cond_23
    check-cast v10, LX/017L;

    if-eqz v10, :cond_24

    iget-object v10, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    if-eqz v10, :cond_24

    iget-object v12, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_25

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    :goto_6
    invoke-interface {v7, v4, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_0

    :cond_25
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v1, v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A04:Z

    if-eqz v1, :cond_26

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_27

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v11, :cond_29

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_7

    :cond_29
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2b
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_2c

    iget v1, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00:I

    if-nez v1, :cond_2d

    :cond_2c
    invoke-static {v9, v2}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v18

    const v19, 0xfeffff

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/0d88;->A07(LX/0d88;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IZ)LX/0d88;

    move-result-object v15

    goto/16 :goto_6

    :cond_2d
    iget-object v1, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_2e

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_2e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    if-ge v3, v1, :cond_24

    invoke-static {v2, v9}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_2f
    const v1, 0x7fffffff

    goto :goto_9

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Fgn;

    sget-object v1, LX/0xmq;->A01:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/1Fgn;->A06:LX/1Ffn;

    iget-object v4, v5, LX/1Ffn;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    new-instance v3, LX/0pCz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pCz;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0pCz;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v5, LX/1Ffn;->A01:LX/0pCz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v2, v7, LX/1Fgn;->A0E:LX/0gq0;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dw6;

    iget-object v3, v4, LX/0dw6;->A02:LX/0ghN;

    instance-of v1, v3, LX/1BA5;

    if-eqz v1, :cond_0

    check-cast v3, LX/1BA5;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0dw6;->A02()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v0, v1}, LX/1BA5;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartItem;Z)LX/0pdB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0pdB;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_31

    :cond_30
    iget-object v1, v2, LX/0pdB;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_31

    goto/16 :goto_0

    :cond_31
    invoke-static {v0}, LX/0b4U;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v7, v1, :cond_33

    iget-object v1, v3, LX/1BA5;->A02:LX/0Nhd;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v9

    :cond_32
    :goto_a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0dw6;

    const/4 v10, 0x0

    iget-object v2, v3, LX/1BA5;->A00:LX/0qV7;

    iget-object v0, v3, LX/1BA5;->A01:LX/0XRD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1BA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1BA5;->A00:LX/0qV7;

    iput-object v0, v1, LX/1BA5;->A01:LX/0XRD;

    iput-object v9, v1, LX/1BA5;->A02:LX/0Nhd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7f9

    invoke-static {v1, v7, v0}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v8

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/0wqz;->A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v2, v3, LX/1BA5;->A02:LX/0Nhd;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v9

    goto :goto_a

    :pswitch_15
    check-cast v0, LX/0ybq;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TGR;

    iget-object v1, v0, LX/0ybq;->A0R:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v3, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v5, v4, LX/0TGR;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0TGR;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_34

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_0

    :cond_34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybq;

    iget-object v1, v1, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_36
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v5, LX/0diK;

    move-object v6, v0

    move-object v7, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, LX/0diK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TMS;

    iput v3, v0, LX/0TMS;->A0L:F

    iput v2, v0, LX/0TMS;->A0M:I

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0XYr;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gmZ;

    check-cast v3, LX/0TMS;

    iget-object v2, v3, LX/0TMS;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0XYr;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v0, LX/0XYr;->A03:Z

    if-nez v1, :cond_37

    iget-object v2, v3, LX/0TMS;->A0G:LX/01BV;

    new-instance v1, LX/0X9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X9M;->A00:LX/0XYr;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_37
    iget-object v1, v3, LX/0TMS;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TMS;->A0K:Z

    iget-object v2, v3, LX/0TMS;->A0G:LX/01BV;

    new-instance v1, LX/0XL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XL8;->A01:LX/0XYr;

    iput v4, v1, LX/0XL8;->A00:I

    goto :goto_b

    :cond_38
    iget-object v2, v3, LX/0TMS;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0XYr;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0TMS;->A02:LX/0HL0;

    iget-object v1, v1, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v1, LX/0J9l;->A0E:LX/0J9l;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v5, v3, LX/0TMS;->A00:LX/02gl;

    iget-object v6, v3, LX/0TMS;->A0I:LX/021X;

    :cond_39
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0ZU1;

    iget-object v4, v0, LX/0XYr;->A02:Ljava/lang/String;

    const-string v2, "@"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, LX/0ZU1;->A01:LX/02bQ;

    iget-boolean v11, v8, LX/0ZU1;->A05:Z

    iget-boolean v12, v8, LX/0ZU1;->A06:Z

    iget-boolean v13, v8, LX/0ZU1;->A02:Z

    iget-boolean v14, v8, LX/0ZU1;->A03:Z

    iget-boolean v15, v8, LX/0ZU1;->A04:Z

    invoke-static/range {v9 .. v15}, LX/0ZU1;->A00(Ljava/lang/String;LX/02bQ;ZZZZZ)LX/0ZU1;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v3, LX/0TMS;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0TMS;->A01:LX/0dFx;

    new-instance v0, LX/0Iog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0TMS;->A00(LX/0TMS;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gj0;

    check-cast v3, LX/0Y7g;

    const/4 v1, 0x5

    new-instance v0, LX/0shd;

    invoke-direct {v0, v4, v2, v1}, LX/0shd;-><init>(ILjava/lang/String;I)V

    invoke-static {v3, v0}, LX/0Y7g;->A03(LX/0Y7g;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0WxS;

    iget-object v2, v5, LX/0WxS;->A02:LX/0gr0;

    iget-object v1, v5, LX/0WxS;->A03:LX/0gr0;

    if-eqz v2, :cond_3a

    if-eqz v1, :cond_3a

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2, v1, v3, v4}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v3

    iget-object v2, v5, LX/0WxS;->A04:LX/0eY5;

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0eY5;->A03(FF)V

    :cond_3a
    iget-object v0, v5, LX/0WxS;->A04:LX/0eY5;

    invoke-virtual {v0, v6}, LX/0eY5;->A02(F)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0WVb;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UUs;

    instance-of v1, v0, LX/0l39;

    if-eqz v1, :cond_3b

    sget-object v3, LX/0WF6;->A05:LX/0WF6;

    sget-object v2, LX/0nCa;->A06:LX/0nCa;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0UUs;->A1C(LX/0nCa;LX/0WF6;LX/0fNn;)V

    :cond_3b
    instance-of v1, v0, LX/0VTe;

    if-eqz v1, :cond_0

    check-cast v0, LX/0VTe;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0UUs;->A08:LX/0gJp;

    iget-object v3, v0, LX/0VTe;->A04:Ljava/lang/String;

    int-to-long v8, v5

    iget-object v4, v0, LX/0VTe;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0VTe;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v3

    move-object v7, v2

    invoke-virtual/range {v1 .. v9}, LX/0gJp;->A08(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0WVb;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UUs;

    instance-of v2, v0, LX/0VTf;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, LX/0VTf;

    if-eqz v4, :cond_0

    iget-object v6, v5, LX/0UUs;->A08:LX/0gJp;

    invoke-virtual {v4}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v11

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v15, v0, LX/0WVb;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0VTf;->A00()Ljava/lang/String;

    move-result-object v16

    instance-of v2, v0, LX/0VTe;

    if-eqz v2, :cond_3c

    check-cast v0, LX/0VTe;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0VTe;->A03:Ljava/lang/String;

    :cond_3c
    const/4 v7, 0x0

    const-string v10, "AI_EDIT_PROMPT_PILL_TAP"

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v19}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0UUs;->A0B:LX/0b9G;

    invoke-virtual {v4}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0b9G;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0WOG;

    invoke-static {v2, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0axc;

    invoke-virtual {v1, v0, v2}, LX/0axc;->A04(LX/0WOG;Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0WOG;

    invoke-static {v2, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0axc;

    invoke-virtual {v1, v0, v2}, LX/0axc;->A04(LX/0WOG;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/01GW;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ATJ;

    invoke-virtual {v1, v0, v2}, LX/0ATJ;->A01(LX/01GW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/01GW;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ATJ;

    invoke-virtual {v1, v0, v2}, LX/0ATJ;->A01(LX/01GW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0NAF;

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gWw;

    invoke-virtual {v1, v2, v0}, LX/0gWw;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0d3X;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gWw;

    invoke-virtual {v1, v2, v0}, LX/0gWw;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0d3X;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_22
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
