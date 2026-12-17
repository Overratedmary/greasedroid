.class public final LX/0Bv2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.StickerOverlayController$maybeGetVisualFeatures$1"
    f = "StickerOverlayController.kt"
    l = {
        0x244c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/0DzV;

.field public final synthetic A03:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0DzV;LX/0Ho9;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0Bv2;->A03:LX/0Ho9;

    iput-object p1, p0, LX/0Bv2;->A02:LX/0DzV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0Bv2;->A03:LX/0Ho9;

    iget-object v1, p0, LX/0Bv2;->A02:LX/0DzV;

    new-instance v0, LX/0Bv2;

    invoke-direct {v0, v1, v2, p2}, LX/0Bv2;-><init>(LX/0DzV;LX/0Ho9;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Bv2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Bv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v8, p0

    iget v0, p0, LX/0Bv2;->A01:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v9, p0, LX/0Bv2;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Bv2;->A03:LX/0Ho9;

    iget-object v0, p0, LX/0Bv2;->A02:LX/0DzV;

    invoke-virtual {v0}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {v1, v0, v10}, LX/0Ho9;->A3B(LX/0Ho9;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Bv2;->A03:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v5

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c99000147c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    iget-object v4, p0, LX/0Bv2;->A02:LX/0DzV;

    iget-object v0, v4, LX/0DzV;->A03:LX/0KLd;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    iget-object v1, v0, LX/0KLd;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Cvy;->A07:I

    int-to-long v0, v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_0
    iput v9, p0, LX/0Bv2;->A00:I

    iput v3, p0, LX/0Bv2;->A01:I

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method
