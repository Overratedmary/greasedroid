.class public final LX/0dNx;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel"
    f = "HatchConnectorNativeAuthViewModel.kt"
    l = {
        0x122,
        0x123,
        0x127
    }
    m = "poll"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0dNx;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0dNx;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0dNx;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dNx;->A03:I

    iget-object v1, p0, LX/0dNx;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
