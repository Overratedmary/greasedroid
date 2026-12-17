.class public final LX/0rkh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.editor.IgCarouselEditorScreenKt$IgCarouselEditorScreen$5$1"
    f = "IgCarouselEditorScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;ZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0rkh;->A04:Z

    iput-boolean p5, p0, LX/0rkh;->A02:Z

    iput-boolean p6, p0, LX/0rkh;->A03:Z

    iput-object p2, p0, LX/0rkh;->A01:LX/0RU1;

    iput-object p1, p0, LX/0rkh;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-boolean v4, p0, LX/0rkh;->A04:Z

    iget-boolean v5, p0, LX/0rkh;->A02:Z

    iget-boolean v6, p0, LX/0rkh;->A03:Z

    iget-object v2, p0, LX/0rkh;->A01:LX/0RU1;

    iget-object v1, p0, LX/0rkh;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0rkh;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0rkh;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkh;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0rkh;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rkh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0rkh;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0rkh;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
