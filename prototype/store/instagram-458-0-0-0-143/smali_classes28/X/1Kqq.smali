.class public final LX/1Kqq;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/1Kqq;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Kqq;->$t:I

    iput-object p1, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/1Kqq;)V
    .locals 2

    iget v1, p0, LX/1Kqq;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqq;->A02:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/1Kqq;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1Kqq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    iget-object v2, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iMO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v0}, LX/0iMO;->A01(LX/0eND;LX/0iMO;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1Kqq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    iget-object v2, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A03(LX/0as1;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1Kqq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    iget-object v2, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A01(Lcom/instagram/schools/management/data/IdVerificationAttempt;Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Kqq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    iget-object v1, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A01(LX/1a01;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Kqq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    iget-object v1, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1Kqq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    iget-object v1, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0S7n;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0S7n;->A00(LX/06al;LX/0S7n;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1Kqq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Kqq;->A00(LX/1Kqq;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0xA6;->A00(Landroid/graphics/Picture;LX/0NAF;I)Ljava/lang/Object;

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
    .end packed-switch
.end method
