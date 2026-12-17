.class public final LX/0eDr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p7, p0, LX/0eDr;->$t:I

    iput-object p1, p0, LX/0eDr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDr;->A05:Ljava/lang/Object;

    iput p3, p0, LX/0eDr;->A02:I

    iput p4, p0, LX/0eDr;->A00:I

    iput p5, p0, LX/0eDr;->A03:I

    iput p6, p0, LX/0eDr;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0eDr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eDr;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, p0, LX/0eDr;->A02:I

    iget v2, p0, LX/0eDr;->A03:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v3, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0eDr;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, p0, LX/0eDr;->A00:I

    iget v2, p0, LX/0eDr;->A01:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v3, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_1

    :cond_2
    check-cast p1, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eDr;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v4}, LX/06Ki;->A09(LX/06Kj;I)V

    iget-object v3, p0, LX/0eDr;->A05:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, p0, LX/0eDr;->A02:I

    iget v0, p0, LX/0eDr;->A00:I

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v2

    iget v1, p0, LX/0eDr;->A03:I

    iget v0, p0, LX/0eDr;->A01:I

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {p1, v3, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
