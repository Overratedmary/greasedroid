.class public final LX/0eHo;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p9, p0, LX/0eHo;->$t:I

    iput-object p1, p0, LX/0eHo;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0eHo;->A03:I

    iput p6, p0, LX/0eHo;->A02:I

    iput-object p2, p0, LX/0eHo;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0eHo;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0eHo;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0eHo;->A00:I

    iput p8, p0, LX/0eHo;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0eHo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0eHo;->A04:Ljava/lang/Object;

    check-cast v6, LX/06Kj;

    iget v3, p0, LX/0eHo;->A03:I

    iget v5, p0, LX/0eHo;->A02:I

    iget v0, v6, LX/06Kj;->A00:I

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p1, v6, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v4, p0, LX/0eHo;->A06:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v1, v6, LX/06Kj;->A01:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p1, v4, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v2, p0, LX/0eHo;->A07:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v6, LX/06Kj;->A01:I

    iget v0, v4, LX/06Kj;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v2, p0, LX/0eHo;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0eHo;->A00:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0eHo;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_1
    check-cast p1, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eHo;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v4, p0, LX/0eHo;->A06:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v1, v4, LX/06Kj;->A01:I

    const/4 v0, 0x2

    div-int v0, v1, v0

    sub-int/2addr v5, v0

    iget v0, p0, LX/0eHo;->A03:I

    invoke-static {v0, v1, v2}, LX/0AtB;->A05(III)I

    move-result v0

    if-ge v5, v2, :cond_3

    const/4 v5, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0eHo;->A07:Ljava/lang/Object;

    check-cast v0, LX/0vCE;

    iget-object v0, v0, LX/0vCE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    if-le v5, v0, :cond_2

    move v5, v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0eHo;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, p0, LX/0eHo;->A00:I

    iget v0, p0, LX/0eHo;->A01:I

    add-int/2addr v0, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0eHo;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2}, LX/06Ki;->A09(LX/06Kj;I)V

    :goto_1
    iget v1, p0, LX/0eHo;->A02:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v5, v1}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v4, v5, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v2, p0, LX/0eHo;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v4, LX/06Kj;->A00:I

    iget v0, p0, LX/0eHo;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
