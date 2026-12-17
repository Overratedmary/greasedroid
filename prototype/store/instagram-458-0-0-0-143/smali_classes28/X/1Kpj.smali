.class public final LX/1Kpj;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.api.HatchSession"
    f = "HatchSession.kt"
    l = {
        0x35e,
        0xce,
        0xdb,
        0xe5,
        0xe7,
        0xe9
    }
    m = "refreshAgentProfile"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/meta/hatch/api/HatchSession;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1Kpj;->A09:Lcom/meta/hatch/api/HatchSession;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Kpj;->A08:Ljava/lang/Object;

    iget v1, p0, LX/1Kpj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kpj;->A00:I

    iget-object v0, p0, LX/1Kpj;->A09:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
