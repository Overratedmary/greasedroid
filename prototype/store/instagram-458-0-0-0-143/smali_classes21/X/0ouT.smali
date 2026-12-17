.class public final LX/0ouT;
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


# direct methods
.method public constructor <init>(Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ouT;->$t:I

    iput-object p1, p0, LX/0ouT;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ouT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ouT;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v3, p0, LX/0ouT;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0ouT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ouT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouT;->A02:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0ouT;->A06:Ljava/lang/Object;

    check-cast v2, LX/0g6Q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/0g6Q;->A0M(LX/0g6Q;LX/0NAF;LX/1aYl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ouT;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Long;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ouT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ouT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouT;->A02:I

    iget-object v1, p0, LX/0ouT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->EtQ(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0ouT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ouT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouT;->A02:I

    iget-object v3, p0, LX/0ouT;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0YIU;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0ouT;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ouT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ouT;->A02:I

    iget-object v2, p0, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A05(Landroid/graphics/Bitmap;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
