.class public final Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.common.ui.AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1"
    f = "AppreciationGiftArtwork.kt"
    l = {
        0x75,
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:LX/0gw1;

.field public final synthetic A07:LX/0gw1;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0gw1;LX/0gw1;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;F)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    iput-object p6, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A0A:Ljava/lang/Object;

    iput p8, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A04:F

    iput-object p2, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A06:LX/0gw1;

    iput-object p3, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A07:LX/0gw1;

    iput-object p1, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0QQA;

    iput-object p4, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v5, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A0A:Ljava/lang/Object;

    iget v8, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A04:F

    iget-object v2, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A06:LX/0gw1;

    iget-object v3, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A07:LX/0gw1;

    iget-object v1, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0QQA;

    iget-object v4, p0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;-><init>(LX/0QQA;LX/0gw1;LX/0gw1;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A01:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    iget-wide v5, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A02:J

    iget v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iget-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    check-cast v11, LX/0210;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v10, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0QQA;

    invoke-virtual {v11, v0, v1}, LX/0210;->Dtw(J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    sget-object v8, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v10, v9}, LX/0QQA;->HHO(F)V

    invoke-virtual {v11, v0, v1}, LX/0210;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A09:Ljava/lang/Object;

    if-eqz v6, :cond_4

    const/16 v7, 0x3e8

    :goto_1
    iget-object v0, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A0A:Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    if-eqz v6, :cond_9

    :cond_3
    iget v10, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A04:F

    cmpg-float v0, v10, v9

    if-eqz v0, :cond_9

    if-lez v7, :cond_9

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    div-int/lit8 v1, v7, 0x2

    const/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0bar;

    invoke-direct {v0, v7, v10, v8, v1}, LX/0bar;-><init>(IFII)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v12

    sget-object v14, LX/02y3;->A02:LX/1PaG;

    invoke-static {v9}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v9}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v11, LX/0210;

    invoke-direct/range {v11 .. v16}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    const/16 v0, 0x58

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iput v5, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A01:I

    invoke-static {v0, v4}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A06:LX/0gw1;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v0

    long-to-int v7, v0

    goto :goto_1

    :cond_5
    iget v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iget-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    check-cast v11, LX/0210;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A07:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v5

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    :cond_8
    :goto_2
    const/16 v0, 0x57

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v11, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A03:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A00:I

    iput-wide v5, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A02:J

    iput v2, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A01:I

    invoke-static {v0, v4}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v1, v4, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;->A05:LX/0QQA;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v1, v9}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0
.end method
