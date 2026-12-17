.class public final LX/0PWe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p7, p0, LX/0PWe;->$t:I

    iput-object p1, p0, LX/0PWe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PWe;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0PWe;->A01:J

    iput-object p3, p0, LX/0PWe;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PWe;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PWe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0PWe;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-wide v8, p0, LX/0PWe;->A01:J

    iget-object v2, p0, LX/0PWe;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0PWe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0PWe;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0PWe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0PWe;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0PWe;

    invoke-direct/range {v0 .. v9}, LX/0PWe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0PWe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0PWe;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0PWe;->A01:J

    iget-object v3, p0, LX/0PWe;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0PWe;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0PWe;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0PWe;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PWe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0PWe;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DLo;

    iget-object v2, p0, LX/0PWe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0PWe;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v0, p0, LX/0PWe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-virtual {v3, v0, v2, v1}, LX/0DLo;->A03(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/1aA8;)V

    iget-object v1, v3, LX/0DLo;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0PWe;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0PWe;->A01:J

    iput v2, p0, LX/0PWe;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PWe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03m8;

    if-eqz p1, :cond_5

    iget-object v5, p0, LX/0PWe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gtQ;

    iget-wide v3, p1, LX/03m8;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/0gtQ;->HsF(I)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/0gtQ;->HsF(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v3

    iget-object v0, p0, LX/0PWe;->A04:Ljava/lang/Object;

    check-cast v0, LX/03m8;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/03m8;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v6, p0, LX/0PWe;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0PWe;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    if-ne v5, v0, :cond_5

    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v2, v0, LX/03mO;->A01:LX/00IE;

    const/4 v1, 0x0

    new-instance v0, LX/03mO;

    invoke-direct {v0, v2, v1, v3, v4}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v3, v4}, LX/03m8;-><init>(J)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PWe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0glR;

    iget-object v2, p0, LX/0PWe;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0PWe;->A01:J

    iput v4, p0, LX/0PWe;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/0glR;->HpF(Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5
.end method
