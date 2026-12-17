.class public final LX/0Mks;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/09l9;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/09l9;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Mks;->A03:LX/09l9;

    iput-object p1, p0, LX/0Mks;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-wide p4, p0, LX/0Mks;->A01:J

    iput p3, p0, LX/0Mks;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0Mks;->A03:LX/09l9;

    iget-object v1, p0, LX/0Mks;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v5, p0, LX/0Mks;->A01:J

    iget v0, p0, LX/0Mks;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/06SE;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/09l9;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
