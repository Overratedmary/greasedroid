.class public final LX/0X5V;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0X5V;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0X5V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0X5V;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0X5V;)V
    .locals 1

    iput-object p0, p1, LX/0X5V;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0X5V;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0X5V;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0X5V;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v1, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0n2G;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v1, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v2, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00(LX/0jJk;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v4, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 p1, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v2, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v1, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/api/HatchSession;->A0C(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    iput-object p1, p0, LX/0X5V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X5V;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X5V;->A00:I

    iget-object v2, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    const/4 v5, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0X5V;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    const/4 v4, 0x4

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v5, p0, LX/0X5V;->A03:Z

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qXR;

    invoke-static {v0}, LX/0qXR;->A01(LX/0qXR;)LX/0qXR;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-boolean v5, p0, LX/0X5V;->A03:Z

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    iget-boolean v5, p0, LX/0X5V;->A03:Z

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qXR;

    iget-object v0, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0qXR;->A07(Lcom/instagram/common/session/UserSession;)LX/02bR;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "innerData"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dRi;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const-string v0, "innerData"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/0UAB;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Failed to add tag"

    :cond_8
    new-instance v1, LX/0fvs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fvs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, p0, LX/0X5V;->A03:Z

    iput v4, p0, LX/0X5V;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A02(Ljava/util/Collection;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v1, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ap3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ap3;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v1, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v2, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {p1, p0}, LX/0X5V;->A00(Ljava/lang/Object;LX/0X5V;)V

    iget-object v0, p0, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/age/strategy/GoogleSystemStrategy;

    invoke-virtual {v0, p0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->H0d(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
