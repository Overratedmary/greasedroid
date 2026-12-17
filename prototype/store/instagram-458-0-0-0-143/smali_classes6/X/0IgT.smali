.class public final LX/0IgT;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nme.metaoneonboarding.MetaOneOnboardingChecklistRepository"
    f = "MetaOneOnboardingChecklistRepository.kt"
    l = {
        0xcb
    }
    m = "refreshLocked"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0IgT;->A06:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0IgT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0IgT;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IgT;->A00:I

    iget-object v1, p0, LX/0IgT;->A06:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
