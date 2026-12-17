.class public final LX/0aij;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.teleprompter.script.TeleprompterCardScriptKt$ActualScript$scrollToLyricsPosition$1$1"
    f = "TeleprompterCardScript.kt"
    l = {
        0x114,
        0x11b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/05FA;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/05FA;Ljava/lang/Integer;LX/0NAF;LX/02bQ;II)V
    .locals 1

    iput p6, p0, LX/0aij;->A01:I

    iput-object p3, p0, LX/0aij;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/0aij;->A02:I

    iput-object p2, p0, LX/0aij;->A04:LX/05FA;

    iput-object p1, p0, LX/0aij;->A03:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, LX/0aij;->A06:LX/02bQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v6, p0, LX/0aij;->A01:I

    iget-object v3, p0, LX/0aij;->A05:Ljava/lang/Integer;

    iget v7, p0, LX/0aij;->A02:I

    iget-object v2, p0, LX/0aij;->A04:LX/05FA;

    iget-object v1, p0, LX/0aij;->A03:Landroidx/compose/foundation/ScrollState;

    iget-object v5, p0, LX/0aij;->A06:LX/02bQ;

    new-instance v0, LX/0aij;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/0aij;-><init>(Landroidx/compose/foundation/ScrollState;LX/05FA;Ljava/lang/Integer;LX/0NAF;LX/02bQ;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aij;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object v8, p0

    iget v0, p0, LX/0aij;->A00:I

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v9, p0, LX/0aij;->A01:I

    if-lez v9, :cond_2

    iget-object v0, p0, LX/0aij;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, p0, LX/0aij;->A02:I

    iget-object v1, p0, LX/0aij;->A04:LX/05FA;

    iget-object v0, p0, LX/0aij;->A03:Landroidx/compose/foundation/ScrollState;

    iput v11, p0, LX/0aij;->A00:I

    invoke-static {v0, v1, p0, v3, v2}, LX/0C1d;->A02(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v7, p0, LX/0aij;->A06:LX/02bQ;

    iget v10, p0, LX/0aij;->A02:I

    iget-object v6, p0, LX/0aij;->A04:LX/05FA;

    iget-object v5, p0, LX/0aij;->A03:Landroidx/compose/foundation/ScrollState;

    iput v1, p0, LX/0aij;->A00:I

    invoke-static/range {v5 .. v11}, LX/0C1d;->A01(Landroidx/compose/foundation/ScrollState;LX/05FA;Ljava/util/List;LX/0NAF;IIZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
