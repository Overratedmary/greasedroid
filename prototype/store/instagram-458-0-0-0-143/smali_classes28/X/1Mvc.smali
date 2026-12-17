.class public final LX/1Mvc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p13, p0, LX/1Mvc;->$t:I

    iput-object p3, p0, LX/1Mvc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mvc;->A05:Ljava/lang/Object;

    iput p10, p0, LX/1Mvc;->A00:F

    iput-object p8, p0, LX/1Mvc;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mvc;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mvc;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mvc;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mvc;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mvc;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mvc;->A07:Ljava/lang/Object;

    iput p11, p0, LX/1Mvc;->A02:I

    iput p12, p0, LX/1Mvc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Mvc;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mvc;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0VnP;

    iget-object v9, p0, LX/1Mvc;->A09:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v4, p0, LX/1Mvc;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mvc;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mvc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mvc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mvc;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mvc;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v10, p0, LX/1Mvc;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget v11, p0, LX/1Mvc;->A00:F

    iget v0, p0, LX/1Mvc;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mvc;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Ma;->A03(LX/1aPl;LX/067b;LX/0VnP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mvc;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v7, p0, LX/1Mvc;->A05:Ljava/lang/Object;

    check-cast v7, LX/0dgg;

    iget v11, p0, LX/1Mvc;->A00:F

    iget-object v9, p0, LX/1Mvc;->A09:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v3, p0, LX/1Mvc;->A08:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/1Mvc;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/1Mvc;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0goR;

    iget-object v6, p0, LX/1Mvc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WuW;

    iget-object v8, p0, LX/1Mvc;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0el8;

    iget-object v10, p0, LX/1Mvc;->A07:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget v0, p0, LX/1Mvc;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mvc;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zAY;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0goR;LX/0WuW;LX/0dgg;LX/0el8;LX/1aXn;LX/1aXn;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mvc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YLj;

    iget-object v3, p0, LX/1Mvc;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v7, p0, LX/1Mvc;->A09:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v8, p0, LX/1Mvc;->A0A:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v4, p0, LX/1Mvc;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mvc;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v10, p0, LX/1Mvc;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/1Mvc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v11, p0, LX/1Mvc;->A00:F

    iget-object v5, p0, LX/1Mvc;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mvc;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mvc;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Ny;->A04(LX/1aPl;LX/0YLj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0
.end method
