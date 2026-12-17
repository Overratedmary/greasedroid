.class public final LX/0Ynl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;III)V
    .locals 1

    iput p4, p0, LX/0Ynl;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0Ynl;->A01:I

    iput-object p1, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Ynl;->A00:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0Ynl;->A00:I

    iput p3, p0, LX/0Ynl;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ynl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0Ynl;->A01:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0Ynl;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Ynl;->$t:I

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

    move-result-object v3

    if-eq v1, v0, :cond_0

    iget v2, p0, LX/0Ynl;->A01:I

    iget-object v1, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/032H;->A03(LX/1aPl;LX/067b;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Ynl;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/079M;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Ynl;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0ASf;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Ynl;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0E2M;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0Ynl;->A01:I

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/03BU;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;II)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0Ynl;->A01:I

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/03BU;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Ynl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Ynl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Ynl;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0FCu;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_0
.end method
