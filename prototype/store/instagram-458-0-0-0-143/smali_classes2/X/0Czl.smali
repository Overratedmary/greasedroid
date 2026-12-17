.class public final LX/0Czl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Czl;->$t:I

    iput-object p6, p0, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Czl;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0Czl;->A01:I

    iput p2, p0, LX/0Czl;->A00:I

    iput-object p5, p0, LX/0Czl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v8, p0

    iget v1, v8, LX/0Czl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    iget-object v0, v8, LX/0Czl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v8, LX/0Czl;->A01:I

    iget-object v1, v8, LX/0Czl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v0, v8, LX/0Czl;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0EgI;->F3z(Ljava/lang/Long;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/06Ki;

    iget-object v0, v8, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Id0;

    iget-object v9, v0, LX/0Id0;->A01:LX/1aXn;

    iget v2, v8, LX/0Czl;->A01:I

    iget-object v7, v8, LX/0Czl;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget v0, v7, LX/06Kj;->A01:I

    sub-int/2addr v2, v0

    iget v1, v8, LX/0Czl;->A00:I

    iget v0, v7, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v1, LX/03Il;

    invoke-direct {v1, v2, v3}, LX/03Il;-><init>(J)V

    iget-object v0, v8, LX/0Czl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto :goto_0

    :cond_2
    check-cast v6, LX/06Ki;

    iget-object v7, v8, LX/0Czl;->A03:Ljava/lang/Object;

    check-cast v7, [LX/06Kj;

    iget-object v5, v8, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v5, LX/04sN;

    iget v13, v8, LX/0Czl;->A01:I

    iget v15, v8, LX/0Czl;->A00:I

    iget-object v4, v8, LX/0Czl;->A02:Ljava/lang/Object;

    check-cast v4, [I

    array-length v3, v7

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v11, v7, v2

    add-int/lit8 v8, v9, 0x1

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04uE;

    if-eqz v0, :cond_3

    check-cast v1, LX/04uE;

    if-eqz v1, :cond_3

    iget-object v10, v1, LX/04uE;->A01:LX/0A4l;

    if-eqz v10, :cond_3

    iget v14, v11, LX/06Kj;->A00:I

    sget-object v12, LX/04cO;->A02:LX/04cO;

    invoke-virtual/range {v10 .. v15}, LX/0A4l;->A00(LX/06Kj;LX/04cO;III)I

    move-result v1

    :goto_2
    aget v0, v4, v9

    invoke-virtual {v6, v11, v0, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    add-int/lit8 v2, v2, 0x1

    move v9, v8

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/04sN;->A00:LX/0cdo;

    iget v0, v11, LX/06Kj;->A00:I

    invoke-interface {v1, v0, v13}, LX/0cdo;->AEQ(II)I

    move-result v1

    goto :goto_2
.end method
