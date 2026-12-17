.class public final LX/0owS;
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
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0owS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0owS;->$t:I

    iput-object p1, p0, LX/0owS;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0owS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0owS;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0owS;)V
    .locals 2

    iget v1, p0, LX/0owS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0owS;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0owS;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tta;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Tta;->A00(LX/04nw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0owS;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v2, p0, LX/0owS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02(Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v2, p0, LX/0owS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0owS;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v0, p0, LX/0owS;->A02:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0T(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0owS;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DhU(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A05(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0owS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owS;->A00(LX/0owS;)V

    iget-object v1, p0, LX/0owS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0muC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0muC;->Eg1(ILX/0NAF;)Ljava/lang/Object;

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
