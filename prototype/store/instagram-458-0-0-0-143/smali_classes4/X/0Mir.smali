.class public final LX/0Mir;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Mir;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/0Mir;->A01:I

    iput p2, p0, LX/0Mir;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0Mir;->A00:I

    iput p2, p0, LX/0Mir;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0Mir;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget v0, p0, LX/0Mir;->A00:I

    if-eq v2, v1, :cond_0

    iget v2, p0, LX/0Mir;->A01:I

    const-string v1, "maybeEmitMediaCountCorrectionEvent: EMITTING correction, correctedCount="

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    iget v2, p0, LX/0Mir;->A01:I

    const-string v1, "maybeEmitMediaCountCorrectionEvent: correction blocked by MC gate (use_loaded_count_as_post_count=false), mismatch: loaded="

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs server="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1
    sget-object v2, LX/0Eb6;->A0B:LX/0Eb6;

    iget v0, p0, LX/0Mir;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Mir;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget v1, p0, LX/0Mir;->A00:I

    iget v0, p0, LX/0Mir;->A01:I

    new-instance v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-object v3
.end method
