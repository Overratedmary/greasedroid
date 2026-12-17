.class public final LX/0dey;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.creation.lyrics.LyricsHighlightPanelKt$LyricsHighlightPanel$5$1"
    f = "LyricsHighlightPanel.kt"
    l = {
        0x176
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1a01;

.field public final synthetic A09:LX/0ZYh;

.field public final synthetic A0A:[LX/0gr0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;I)V
    .locals 1

    iput-object p2, p0, LX/0dey;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0dey;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object p3, p0, LX/0dey;->A05:Landroidx/compose/runtime/MutableState;

    iput p11, p0, LX/0dey;->A01:I

    iput-object p8, p0, LX/0dey;->A09:LX/0ZYh;

    iput-object p10, p0, LX/0dey;->A0A:[LX/0gr0;

    iput-object p4, p0, LX/0dey;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0dey;->A08:LX/1a01;

    iput-object p5, p0, LX/0dey;->A07:LX/0RU1;

    iput-object p6, p0, LX/0dey;->A06:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v2, p0, LX/0dey;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0dey;->A02:Landroidx/compose/foundation/ScrollState;

    iget-object v3, p0, LX/0dey;->A05:Landroidx/compose/runtime/MutableState;

    iget v11, p0, LX/0dey;->A01:I

    iget-object v8, p0, LX/0dey;->A09:LX/0ZYh;

    iget-object v10, p0, LX/0dey;->A0A:[LX/0gr0;

    iget-object v4, p0, LX/0dey;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0dey;->A08:LX/1a01;

    iget-object v5, p0, LX/0dey;->A07:LX/0RU1;

    iget-object v6, p0, LX/0dey;->A06:LX/0RU1;

    new-instance v0, LX/0dey;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, LX/0dey;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dey;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dey;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dey;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dey;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0dey;->A02:Landroidx/compose/foundation/ScrollState;

    iget-object v6, p0, LX/0dey;->A05:Landroidx/compose/runtime/MutableState;

    iget v9, p0, LX/0dey;->A01:I

    iget-object v8, p0, LX/0dey;->A09:LX/0ZYh;

    iget-object v7, p0, LX/0dey;->A0A:[LX/0gr0;

    iget-object v3, p0, LX/0dey;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x6

    new-instance v2, LX/0azt;

    invoke-direct/range {v2 .. v10}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    iget-object v10, p0, LX/0dey;->A08:LX/1a01;

    iget-object v7, p0, LX/0dey;->A07:LX/0RU1;

    iget-object v9, p0, LX/0dey;->A06:LX/0RU1;

    const/4 v6, 0x4

    new-instance v5, LX/0FFa;

    invoke-direct/range {v5 .. v10}, LX/0FFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, LX/0dey;->A00:I

    invoke-interface {v2, v5, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0
.end method
