.class public final LX/0rbV;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNetworkRetry"
    f = "HatchNetworkRetry.kt"
    l = {
        0x24,
        0x2a,
        0x2c,
        0x2d
    }
    m = "run"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/network/HatchNetworkRetry;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNetworkRetry;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rbV;->A0B:Lcom/meta/hatch/network/HatchNetworkRetry;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/0rbV;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0rbV;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rbV;->A03:I

    iget-object v1, p0, LX/0rbV;->A0B:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/network/HatchNetworkRetry;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
