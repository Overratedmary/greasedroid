.class public final LX/1Kpd;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository"
    f = "HatchProductRepository.kt"
    l = {
        0x100,
        0x119,
        0x11a
    }
    m = "fetchCatalogDetailsUncached"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1Kpd;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/1Kpd;->A05:Ljava/lang/Object;

    iget v1, p0, LX/1Kpd;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kpd;->A01:I

    iget-object v2, p0, LX/1Kpd;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(LX/0pCb;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
