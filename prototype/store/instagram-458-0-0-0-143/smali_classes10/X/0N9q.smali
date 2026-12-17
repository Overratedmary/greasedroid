.class public final LX/0N9q;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.photostrip.PhotostripStickerOverlayController$createAndPlaceSticker$1"
    f = "PhotostripStickerOverlayController.kt"
    l = {
        0xdd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Hvi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Hvi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0N9q;->A02:I

    iput p7, p0, LX/0N9q;->A01:I

    iput-object p1, p0, LX/0N9q;->A03:LX/0Hvi;

    iput-object p3, p0, LX/0N9q;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0N9q;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0N9q;->A06:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v6, p0, LX/0N9q;->A02:I

    iget v7, p0, LX/0N9q;->A01:I

    iget-object v1, p0, LX/0N9q;->A03:LX/0Hvi;

    iget-object v3, p0, LX/0N9q;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0N9q;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0N9q;->A06:Ljava/util/List;

    new-instance v0, LX/0N9q;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0N9q;-><init>(LX/0Hvi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N9q;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N9q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/017L;

    iget-object v4, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    new-instance v3, LX/0Oj4;

    invoke-direct {v3}, LX/0Oj4;-><init>()V

    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Oj4;->A0D:Ljava/lang/Object;

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0N9q;->A02:I

    int-to-float v2, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    div-float/2addr v2, v6

    iget v0, p0, LX/0N9q;->A01:I

    int-to-float v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iput v2, v3, LX/0Oj4;->A01:F

    iput v1, v3, LX/0Oj4;->A00:F

    :cond_1
    iget-object v0, p0, LX/0N9q;->A03:LX/0Hvi;

    iget-object v2, v0, LX/0Hvi;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0FO0;->A0z:LX/0FO0;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v3}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v0, 0x6ed4e112

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-object v5, p0, LX/0N9q;->A05:Ljava/util/List;

    iget-object v8, p0, LX/0N9q;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0N9q;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0N9q;->A03:LX/0Hvi;

    const/4 v10, 0x4

    new-instance v4, LX/0NNK;

    invoke-direct/range {v4 .. v10}, LX/0NNK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, p0, LX/0N9q;->A00:I

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
