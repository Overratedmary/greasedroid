.class public final LX/05yK;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x119,
        0x11c,
        0x11e
    }
    m = "maybeForceRefresh"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/01Cz;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01Cz;)V
    .locals 0

    iput-object p2, p0, LX/05yK;->A05:LX/01Cz;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/05yK;->A04:Ljava/lang/Object;

    iget v1, p0, LX/05yK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/05yK;->A00:I

    iget-object v1, p0, LX/05yK;->A05:LX/01Cz;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, LX/01Cz;->A02(LX/0NAF;LX/0HJW;LX/05wN;LX/01Cz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
