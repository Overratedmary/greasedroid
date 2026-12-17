.class public final Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.igds.components.tooltip.IgdsTooltipKt$IgdsTooltip$3$1"
    f = "IgdsTooltip.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-wide p4, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A01:J

    iput-object p3, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-wide v4, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A01:J

    iget-object v3, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A01:J

    iput v2, p0, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
