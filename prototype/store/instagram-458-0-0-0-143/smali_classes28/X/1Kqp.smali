.class public final LX/1Kqp;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Kqp;->$t:I

    iput-object p1, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Kqp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/1Kqp;)V
    .locals 2

    iget v1, p0, LX/1Kqp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Kqp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v0, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v1, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v0, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-static {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v3, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v0, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v3, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v0, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1Kqp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqp;->A00(LX/1Kqp;)V

    iget-object v0, p0, LX/1Kqp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0C(LX/0NAF;)Ljava/lang/Object;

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
