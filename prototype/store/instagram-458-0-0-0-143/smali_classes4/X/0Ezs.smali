.class public final LX/0Ezs;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0A5K;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Ezs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ezs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0XX6;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Ezs;->$t:I

    iput-object p1, p0, LX/0Ezs;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mediakit/ui/model/MediaKitLink;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Ezs;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Ezs;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v2, p0, LX/0Ezs;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Ezs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5K;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0A5K;->A04:LX/0C6e;

    invoke-static {v1, v2}, LX/07YK;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, v0, LX/0A5K;->A08:LX/0Msm;

    check-cast v0, LX/0Mtp;

    invoke-interface {v0}, LX/0Mtp;->Exg()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ezs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XX6;

    iget-object v0, v0, LX/0XX6;->A00:LX/0pbX;

    invoke-virtual {v0}, LX/0pbX;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ezs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/ui/model/MediaKitLink;

    iget-object v0, v0, Lcom/instagram/mediakit/ui/model/MediaKitLink;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
