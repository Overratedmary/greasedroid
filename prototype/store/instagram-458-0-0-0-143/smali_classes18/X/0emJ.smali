.class public final LX/0emJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p10, p0, LX/0emJ;->$t:I

    iput-object p6, p0, LX/0emJ;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0emJ;->A02:I

    iput-object p4, p0, LX/0emJ;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0emJ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0emJ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0emJ;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0emJ;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0emJ;->A00:I

    iput p9, p0, LX/0emJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0emJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/0emJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v5, p0, LX/0emJ;->A08:Ljava/lang/Object;

    check-cast v5, LX/0SjW;

    iget-object v1, p0, LX/0emJ;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v8, p0, LX/0emJ;->A02:I

    iget-object v6, p0, LX/0emJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0emJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, p0, LX/0emJ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0emJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0jEs;->A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0emJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Fdf;

    iget-object v7, p0, LX/0emJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-object v5, p0, LX/0emJ;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0emJ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0emJ;->A02:I

    iget-object v2, p0, LX/0emJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0emJ;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0emJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0b61;->A01(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/0emJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v8, p0, LX/0emJ;->A02:I

    iget-object v5, p0, LX/0emJ;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0emJ;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0emJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/04cO;

    iget-object v6, p0, LX/0emJ;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0emJ;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0emJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/109j;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04cO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0emJ;->A08:Ljava/lang/Object;

    check-cast v3, LX/0qdB;

    iget-object v6, p0, LX/0emJ;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0emJ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0emJ;->A02:I

    iget-object v2, p0, LX/0emJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0emJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0emJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0emJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zqj;->A04(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0emJ;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v7, p0, LX/0emJ;->A08:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v8, p0, LX/0emJ;->A02:I

    iget-object v5, p0, LX/0emJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0emJ;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0emJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/0emJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0emJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0emJ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rQ7;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    goto/16 :goto_0
.end method
