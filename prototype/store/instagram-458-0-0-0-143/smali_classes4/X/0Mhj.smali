.class public final LX/0Mhj;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Mhj;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/095c;

    const-string v6, "getEligibleItemToInsert(Ljava/util/List;Ljava/util/List;Linstagram/features/clips/viewer/controller/media/ClipsViewerFlashMediaController$VendScan;)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "getEligibleItemToInsert"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/03Fg;

    const-string v6, "onTrackpadScrollStopped-TH1AsA0(J)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onTrackpadScrollStopped"

    goto :goto_0

    :cond_1
    const-class v4, LX/03Fg;

    const-string v6, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onMouseWheelScrollStopped"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Mhj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/095c;

    invoke-static {v0, p1, p2}, LX/095c;->A03(LX/095c;Ljava/util/List;Ljava/util/List;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0FPJ;

    iget-wide v5, p1, LX/0FPJ;->A00:J

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Fg;

    iget-object v0, v2, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/1aA8;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0dfQ;

    invoke-direct/range {v1 .. v6}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0FPJ;

    iget-wide v5, p1, LX/0FPJ;->A00:J

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Fg;

    iget-object v0, v2, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/1aA8;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0dfQ;

    invoke-direct/range {v1 .. v6}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
