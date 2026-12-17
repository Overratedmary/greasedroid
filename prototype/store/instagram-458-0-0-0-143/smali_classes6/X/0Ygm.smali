.class public final LX/0Ygm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Ygm;->$t:I

    iput-object p4, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Ygm;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Ygm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Z9;

    iget-object v2, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    check-cast v2, LX/03JV;

    iget-object v1, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/031F;->A07(LX/1aPl;LX/067b;LX/02Z9;LX/03JV;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sfn;

    iget-object v2, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Z2;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/031F;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Sfn;LX/02Z2;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Jq;

    iget-object v2, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v1, v4, v3, v2, v0}, LX/09L5;->A03(Landroid/content/Context;LX/1aPl;LX/07Jq;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Jq;

    iget-object v2, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v1, v4, v3, v2, v0}, LX/09L5;->A02(Landroid/content/Context;LX/1aPl;LX/07Jq;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jiO;

    iget-object v2, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ngq;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0EhW;->A04(LX/1aPl;LX/0jiO;Ljava/lang/Integer;LX/0Ngq;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v3, LX/03eN;

    iget-object v2, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03eN;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Ygm;->A03:Ljava/lang/Object;

    check-cast v3, LX/03EG;

    iget-object v2, p0, LX/0Ygm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ygm;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Ygm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03EG;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0
.end method
