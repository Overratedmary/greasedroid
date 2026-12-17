.class public final LX/1MvA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p13, p0, LX/1MvA;->$t:I

    iput-object p4, p0, LX/1MvA;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/1MvA;->A05:Ljava/lang/Object;

    iput p9, p0, LX/1MvA;->A01:I

    iput p10, p0, LX/1MvA;->A00:I

    iput-object p6, p0, LX/1MvA;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/1MvA;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/1MvA;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1MvA;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1MvA;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1MvA;->A06:Ljava/lang/Object;

    iput p11, p0, LX/1MvA;->A02:I

    iput p12, p0, LX/1MvA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1MvA;->$t:I

    const/4 v0, 0x2

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/1MvA;->A0B:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v3, p0, LX/1MvA;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget v10, p0, LX/1MvA;->A01:I

    iget v11, p0, LX/1MvA;->A00:I

    iget-object v7, p0, LX/1MvA;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v9, p0, LX/1MvA;->A0A:Ljava/lang/Object;

    check-cast v9, LX/01yd;

    iget-object v6, p0, LX/1MvA;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1MvA;->A07:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v1, p0, LX/1MvA;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v8, p0, LX/1MvA;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget v0, p0, LX/1MvA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1MvA;->A03:I

    invoke-static/range {v1 .. v13}, LX/0yoM;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/0RU1;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MvA;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, p0, LX/1MvA;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1MvA;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1MvA;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1MvA;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1MvA;->A05:Ljava/lang/Object;

    check-cast v4, LX/04Ye;

    iget v10, p0, LX/1MvA;->A01:I

    iget v11, p0, LX/1MvA;->A00:I

    iget-object v9, p0, LX/1MvA;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0q8D;

    iget-object v2, p0, LX/1MvA;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MvA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1MvA;->A03:I

    invoke-static/range {v1 .. v13}, LX/0tXn;->A00(LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/CreationSession;LX/04Ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIII)V

    goto :goto_0
.end method
