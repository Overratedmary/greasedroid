.class public final LX/09Wc;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/09Wc;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v4, "getSession()Lcom/instagram/common/session/UserSession;"

    const/4 v5, 0x0

    const-string/jumbo v3, "session"

    :goto_0
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/05CK;

    const-string v4, "getDmStatusProvider()Linstagram/features/direct/fragment/thread/specialmode/disappearingmode/DisappearingModeStatusProvider;"

    const/4 v5, 0x0

    const-string v3, "dmStatusProvider"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/05Eu;

    const-string v4, "getBannerController()Linstagram/features/direct/integrity/banner/internal/DirectThreadBannerController;"

    const/4 v5, 0x0

    const-string v3, "bannerController"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/05Aq;

    const-string v4, "getThreadViewerSessionId()Ljava/lang/String;"

    const/4 v5, 0x0

    const-string/jumbo v3, "threadViewerSessionId"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/05Aq;

    const-string v4, "getEnvironment()Lcom/instagram/direct/messagethread/environment/composite/DirectItemEnvironment;"

    const/4 v5, 0x0

    const-string v3, "environment"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/05Aq;

    const-string v4, "getMessageListAdapterHolder()Lcom/instagram/direct/messagethread/store/intf/MessageListAdapterHolder;"

    const/4 v5, 0x0

    const-string v3, "messageListAdapterHolder"

    goto :goto_0

    :pswitch_5
    const-class v2, LX/05Aq;

    const-string v4, "getMessageListLayoutManager()Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;"

    const/4 v5, 0x0

    const-string v3, "messageListLayoutManager"

    goto :goto_0

    :pswitch_6
    const-class v2, LX/05Aq;

    const-string v4, "getActiveMessageRecyclerView()Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;"

    const/4 v5, 0x0

    const-string v3, "activeMessageRecyclerView"

    goto :goto_0

    :pswitch_7
    const-class v2, LX/05Aq;

    const-string v4, "getThreadUIExperiments()Lcom/instagram/direct/messagethread/experiments/ThreadUIExperiments;"

    const/4 v5, 0x0

    const-string/jumbo v3, "threadUIExperiments"

    goto :goto_0

    :pswitch_8
    const-class v2, LX/05Aq;

    const-string v4, "getMessageListInsetsLegacyFeature()Linstagram/features/direct/thread/feature/messagelist/insets/ui/DirectThreadMessageListInsetsLegacyFeature;"

    const/4 v5, 0x0

    const-string v3, "messageListInsetsLegacyFeature"

    goto :goto_0

    :pswitch_9
    const-class v2, LX/05Aq;

    const-string v4, "getMessageListSurface()Linstagram/features/direct/thread/feature/messagelist/binding/ui/DirectThreadMessageListSurface;"

    const/4 v5, 0x0

    const-string v3, "messageListSurface"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/09Wc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A06:LX/05NH;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A06:LX/05Mv;

    if-nez v0, :cond_2

    const-string v0, "dmStatusProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A02:LX/07KK;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A14:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0e:LX/05GE;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A04:LX/04ZE;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/04ZE;->A07:LX/05Nq;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/04ZE;->A0b()LX/05Nq;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0f:LX/04VD;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
