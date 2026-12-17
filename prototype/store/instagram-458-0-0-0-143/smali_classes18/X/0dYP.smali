.class public final LX/0dYP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardTransitionMotionKt$awaitSeaglassPresentedOffset$2$1"
    f = "SeaglassBoardTransitionMotion.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(LX/0NAF;F)V
    .locals 1

    iput p2, p0, LX/0dYP;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0dYP;->A01:F

    new-instance v1, LX/0dYP;

    invoke-direct {v1, p2, v0}, LX/0dYP;-><init>(LX/0NAF;F)V

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0dYP;->A00:F

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dYP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dYP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dYP;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0dYP;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
