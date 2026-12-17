.class public final LX/0jyo;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jyo;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0jyo;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jyo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jyo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0jyo;)V
    .locals 2

    iget v1, p0, LX/0jyo;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jyo;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jyo;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lwy;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0lwy;->A00(LX/00eY;LX/0lwy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v2, p0, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A04(LX/0as1;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v2, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A03(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v0, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A03(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/util/EnumMap;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EDc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0EDc;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0YBP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v0, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v2, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    iget-object v0, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    invoke-static {v0, p0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jyo;->A00(LX/0jyo;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepositoryKt;->A00(Ljava/util/List;LX/0NAF;LX/1aXn;I)Ljava/lang/Object;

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
    .end packed-switch
.end method
