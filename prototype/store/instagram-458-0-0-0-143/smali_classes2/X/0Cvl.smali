.class public final LX/0Cvl;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.producttagging.upsells.domain.orchestration.StoryUpsellReadinessCoordinator"
    f = "StoryUpsellReadinessCoordinator.kt"
    l = {
        0xaf,
        0xb5
    }
    m = "run"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Cvl;->A04:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Cvl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Cvl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Cvl;->A00:I

    iget-object v1, p0, LX/0Cvl;->A04:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
