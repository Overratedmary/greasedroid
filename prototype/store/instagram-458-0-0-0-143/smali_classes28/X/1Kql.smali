.class public final LX/1Kql;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kql;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kql;->$t:I

    iput-object p1, p0, LX/1Kql;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Kql;->$t:I

    iput-object p1, p0, LX/1Kql;->A07:Ljava/lang/Object;

    iget v1, p0, LX/1Kql;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kql;->A02:I

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v0, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Kql;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
