.class public final LX/05AV;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.urlhandlers.bizaionboarding.BizAiOnboardingDeeplinkStore"
    f = "BizAiOnboardingDeeplinkStore.kt"
    l = {
        0x3e,
        0x42,
        0x43
    }
    m = "consume"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;


# direct methods
.method public constructor <init>(Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/05AV;->A06:Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/05AV;->A05:Ljava/lang/Object;

    iget v1, p0, LX/05AV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/05AV;->A00:I

    iget-object v2, p0, LX/05AV;->A06:Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
