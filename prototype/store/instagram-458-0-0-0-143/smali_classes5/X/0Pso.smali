.class public final LX/0Pso;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.network.ShortDramaAsyncDataSource"
    f = "ShortDramaAsyncDataSource.kt"
    l = {
        0x24d
    }
    m = "resolveCompleteManifestLocked"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:LX/09EQ;


# direct methods
.method public constructor <init>(LX/09EQ;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Pso;->A0B:LX/09EQ;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Pso;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0Pso;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Pso;->A01:I

    iget-object v1, p0, LX/0Pso;->A0B:LX/09EQ;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/09EQ;->A05(LX/09EQ;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
