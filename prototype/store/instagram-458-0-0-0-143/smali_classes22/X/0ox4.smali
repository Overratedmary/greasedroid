.class public final LX/0ox4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0ox4;->$t:I

    iput-object p1, p0, LX/0ox4;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ox4;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ox4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ox4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CA9;

    iget v1, v2, LX/0CA9;->A00:I

    iget v0, p0, LX/0ox4;->A00:I

    if-ne v1, v0, :cond_0

    iput-object p1, v2, LX/0CA9;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Mqc;

    iget-object v0, p0, LX/0ox4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/098s;

    iget v3, p0, LX/0ox4;->A00:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, p1, v3}, LX/098s;->FtY(LX/0Mqc;I)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0fH7;

    iget-object v5, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0Z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0ox4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ox4;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
