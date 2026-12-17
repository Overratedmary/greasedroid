.class public final LX/0Mlc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Mlc;->$t:I

    iput-object p4, p0, LX/0Mlc;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Mlc;->A04:Z

    iput-object p5, p0, LX/0Mlc;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0Mlc;->A00:I

    iput p2, p0, LX/0Mlc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Mlc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Mlc;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v6, p0, LX/0Mlc;->A04:Z

    iget-object v3, p0, LX/0Mlc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0Mlc;->A01:I

    invoke-static/range {v1 .. v6}, LX/06Xc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Mlc;->A03:Ljava/lang/Object;

    check-cast v2, LX/08tr;

    iget-boolean v6, p0, LX/0Mlc;->A04:Z

    iget-object v3, p0, LX/0Mlc;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, p0, LX/0Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0Mlc;->A01:I

    invoke-static/range {v1 .. v6}, LX/06Wv;->A00(LX/1aPl;LX/08tr;LX/1aXn;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Mlc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fl5;

    iget-boolean v6, p0, LX/0Mlc;->A04:Z

    iget-object v2, p0, LX/0Mlc;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0Mlc;->A01:I

    invoke-static/range {v1 .. v6}, LX/0FlA;->A05(LX/1aPl;LX/067b;LX/0Fl5;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Mlc;->A03:Ljava/lang/Object;

    check-cast v2, LX/08tr;

    iget-boolean v6, p0, LX/0Mlc;->A04:Z

    iget-object v3, p0, LX/0Mlc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0Mlc;->A01:I

    invoke-static/range {v1 .. v6}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Mlc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Mlc;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, p0, LX/0Mlc;->A04:Z

    iget v0, p0, LX/0Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0Mlc;->A01:I

    invoke-static/range {v1 .. v6}, LX/085q;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0
.end method
