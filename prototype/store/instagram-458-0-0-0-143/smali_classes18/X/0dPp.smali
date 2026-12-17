.class public final LX/0dPp;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dPp;->$t:I

    iput-object p1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0dPp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dPp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0dPp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0dPp;)V
    .locals 2

    iget v1, p0, LX/0dPp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0dPp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v0, p0, LX/0dPp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0dPp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v0, p0, LX/0dPp;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v0, p0, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A00(LX/0Wss;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0dPp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0dPp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0dPp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPp;->A00(LX/0dPp;)V

    iget-object v1, p0, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
