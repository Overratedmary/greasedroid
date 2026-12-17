.class public final Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.HatchSpaceBuildingViewKt$rememberPacedPercent$1$1"
    f = "HatchSpaceBuildingView.kt"
    l = {
        0x118,
        0x11e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0NAF;IZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A06:Z

    iput p4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A03:I

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A06:Z

    iget v4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A03:I

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0QQA;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A01:I

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    iget-wide v4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A00:D

    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0aMV;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v11

    invoke-virtual {v8, v0, v1}, LX/0aMV;->A01(D)D

    move-result-wide v6

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0QQA;

    double-to-float v0, v6

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    invoke-static {v8}, LX/0aMV;->A00(LX/0aMV;)D

    move-result-wide v2

    iget-wide v0, v8, LX/0aMV;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_5

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A06:Z

    if-nez v0, :cond_1

    const/16 v1, 0x160

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A01:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double/2addr v4, v11

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aMV;

    iget v7, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A03:I

    if-eqz v8, :cond_6

    iget-wide v2, v8, LX/0aMV;->A02:D

    int-to-double v0, v7

    invoke-static {v0, v1}, LX/019l;->A00(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v8, v4, v5}, LX/0aMV;->A01(D)D

    move-result-wide v0

    :goto_0
    new-instance v8, LX/0aMV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0aMV;->A02:D

    iput-wide v0, v8, LX/0aMV;->A01:D

    iput-wide v4, v8, LX/0aMV;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x15f

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-object v8, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A02:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A00:D

    iput v10, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A01:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    float-to-double v0, v0

    int-to-double v2, v7

    invoke-static {v2, v3}, LX/019l;->A00(D)D

    move-result-wide v2

    invoke-static {v0, v1}, LX/019l;->A00(D)D

    move-result-wide v0

    goto :goto_0
.end method
