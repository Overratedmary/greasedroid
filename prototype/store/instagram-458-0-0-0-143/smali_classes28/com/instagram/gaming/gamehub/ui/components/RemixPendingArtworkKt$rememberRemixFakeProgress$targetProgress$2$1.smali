.class public final Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.gaming.gamehub.ui.components.RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1"
    f = "RemixPendingArtwork.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A06:Ljava/lang/Long;

    iput-object p1, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A05:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A06:Ljava/lang/Long;

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A05:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;

    invoke-direct {v0, v2, v3, v1, p2}, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A01:F

    iget v4, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A00:F

    iget-wide v2, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A03:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v9, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A05:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/102g;->A01(Ljava/lang/Integer;J)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v8}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v0, v1, v0

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v11

    if-ltz v0, :cond_1

    iget-object v10, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A07:Ljava/lang/String;

    sget-object v9, LX/102g;->A00:Ljava/util/Map;

    invoke-static {v10, v9}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v0, v5, v0

    cmpg-float v0, v0, v11

    if-ltz v0, :cond_5

    iput-object v8, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A03:J

    iput v4, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A00:F

    iput v5, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A01:F

    iput v6, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A02:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v9, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-lt v4, v1, :cond_4

    if-le v4, v0, :cond_3

    const/16 v4, 0x64

    :cond_3
    :goto_1
    int-to-float v4, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v0

    const v0, 0x3f733333    # 0.95f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v10, p0, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v9, v0, v1}, LX/102g;->A01(Ljava/lang/Integer;J)F

    move-result v1

    sget-object v9, LX/102g;->A00:Ljava/util/Map;

    invoke-static {v10, v9}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
