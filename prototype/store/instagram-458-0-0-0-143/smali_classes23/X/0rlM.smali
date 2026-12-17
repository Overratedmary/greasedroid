.class public final LX/0rlM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardCanvasKt$SeaglassBoardCanvas$8$10$1"
    f = "SeaglassBoardCanvas.kt"
    l = {
        0x3a5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0lYE;

.field public final synthetic A07:LX/0mWv;

.field public final synthetic A08:LX/0bDI;

.field public final synthetic A09:LX/0n2E;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0lYE;LX/0mWv;LX/0bDI;LX/0n2E;LX/0NAF;FZ)V
    .locals 1

    iput-boolean p11, p0, LX/0rlM;->A0A:Z

    iput-object p7, p0, LX/0rlM;->A08:LX/0bDI;

    iput p10, p0, LX/0rlM;->A01:F

    iput-object p1, p0, LX/0rlM;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0rlM;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0rlM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0rlM;->A07:LX/0mWv;

    iput-object p8, p0, LX/0rlM;->A09:LX/0n2E;

    iput-object p4, p0, LX/0rlM;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0rlM;->A06:LX/0lYE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-boolean v11, p0, LX/0rlM;->A0A:Z

    iget-object v7, p0, LX/0rlM;->A08:LX/0bDI;

    iget v10, p0, LX/0rlM;->A01:F

    iget-object v1, p0, LX/0rlM;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0rlM;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0rlM;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0rlM;->A07:LX/0mWv;

    iget-object v8, p0, LX/0rlM;->A09:LX/0n2E;

    iget-object v4, p0, LX/0rlM;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0rlM;->A06:LX/0lYE;

    new-instance v0, LX/0rlM;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, LX/0rlM;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0lYE;LX/0mWv;LX/0bDI;LX/0n2E;LX/0NAF;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlM;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rlM;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0rlM;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rlM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bNg;

    iget-object v4, p0, LX/0rlM;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0rlM;->A08:LX/0bDI;

    iget-object v0, p0, LX/0rlM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iget v7, p0, LX/0rlM;->A01:F

    invoke-virtual {v3, v5, v0, v7}, LX/0bDI;->A01(LX/0bNg;FF)LX/0afh;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0rlM;->A07:LX/0mWv;

    iget-object v13, p0, LX/0rlM;->A09:LX/0n2E;

    iget-object v14, p0, LX/0rlM;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v10, 0x1d

    new-instance v9, LX/0dsQ;

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    iget-object v6, p0, LX/0rlM;->A06:LX/0lYE;

    new-instance v2, LX/0hoL;

    invoke-direct/range {v2 .. v8}, LX/0hoL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v8, p0, LX/0rlM;->A00:I

    invoke-virtual {v0, v2, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
