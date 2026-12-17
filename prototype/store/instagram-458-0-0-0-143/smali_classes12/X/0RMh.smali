.class public final LX/0RMh;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RMh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RMh;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0RMh;->$t:I

    iput-object p1, p0, LX/0RMh;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0RMh;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0RMh;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0RMh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RMh;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v3, p0, LX/0RMh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0YeA;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0YeA;->Gqr(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0RMh;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0RMh;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RMh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RMh;->A00:I

    iget-object v1, p0, LX/0RMh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
