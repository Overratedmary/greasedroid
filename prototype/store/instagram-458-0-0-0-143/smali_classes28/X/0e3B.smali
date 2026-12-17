.class public final LX/0e3B;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0e3B;->$t:I

    iput-object p1, p0, LX/0e3B;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0e3B;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0e3B;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0e3B;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0e3B;)V
    .locals 2

    iget v1, p0, LX/0e3B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e3B;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0e3B;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v2, p0, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0e3B;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v0, p0, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/age/strategy/BaseAmazonStrategy;

    invoke-static {v0, p0}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01(Lcom/facebook/age/strategy/BaseAmazonStrategy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0e3B;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v2, p0, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0e3B;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v1, p0, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BZE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BZE;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v0, p0, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    invoke-virtual {v0, p0}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0e3B;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v0, p0, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0e3B;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v1, p0, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0e3B;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0e3B;->A00(LX/0e3B;)V

    iget-object v2, p0, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->EgG(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
