.class public final LX/0ptv;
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

.field public A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ptv;->$t:I

    iput-object p1, p0, LX/0ptv;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ptv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ptv;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget v0, p0, LX/0ptv;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0ptv;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ptv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ptv;->A00:I

    iget-object v0, p0, LX/0ptv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ptv;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ptv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ptv;->A00:I

    iget-object v1, p0, LX/0ptv;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
