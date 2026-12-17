.class public final Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.audio.ui.VinylScratchGestureKt$awaitVinylScratch$2"
    f = "VinylScratchGesture.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:LX/0JZr;

.field public final synthetic A04:LX/1aAJ;

.field public final synthetic A05:LX/0FPj;

.field public final synthetic A06:LX/03mG;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0JZr;LX/1aAJ;LX/0NAF;LX/0FPj;LX/03mG;LX/01vk;FZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A07:LX/01vk;

    iput-boolean p8, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A08:Z

    iput-object p5, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A06:LX/03mG;

    iput-object p4, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A05:LX/0FPj;

    iput-object p2, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A04:LX/1aAJ;

    iput-object p1, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A03:LX/0JZr;

    iput p7, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v6, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A07:LX/01vk;

    iget-boolean v8, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A08:Z

    iget-object v5, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A06:LX/03mG;

    iget-object v4, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A05:LX/0FPj;

    iget-object v2, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A04:LX/1aAJ;

    iget-object v1, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A03:LX/0JZr;

    iget v7, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A02:F

    new-instance v0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;-><init>(LX/0JZr;LX/1aAJ;LX/0NAF;LX/0FPj;LX/03mG;LX/01vk;FZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A00:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    iget-object v10, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A03:LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v10, LX/0JZr;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    :goto_0
    check-cast v5, LX/0JZr;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0JZr;->A0F:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v1, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A07:LX/01vk;

    sget-object v0, LX/0mEj;->A04:LX/0mEj;

    :goto_1
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    iget-boolean v9, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A08:Z

    if-nez v9, :cond_4

    invoke-virtual {v5}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A07:LX/01vk;

    sget-object v0, LX/0mEj;->A02:LX/0mEj;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A06:LX/03mG;

    iget-wide v4, v5, LX/0JZr;->A0A:J

    iput-wide v4, v0, LX/03mG;->A00:J

    iget-object v3, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A05:LX/0FPj;

    iget-object v2, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A04:LX/1aAJ;

    iget-wide v0, v10, LX/0JZr;->A0A:J

    invoke-interface {v2, v0, v1, v4, v5}, LX/1aAJ;->AjQ(JJ)F

    move-result v1

    iput v1, v3, LX/0FPj;->A00:F

    iget v0, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    if-nez v9, :cond_2

    goto :goto_2

    :cond_5
    move-object v5, v11

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object v8, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7
.end method
