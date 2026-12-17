.class public final LX/1Lpi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p4, p0, LX/1Lpi;->$t:I

    iput p1, p0, LX/1Lpi;->A01:I

    iput p2, p0, LX/1Lpi;->A02:I

    iput p3, p0, LX/1Lpi;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Lpi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget v2, p0, LX/1Lpi;->A01:I

    iget v1, p0, LX/1Lpi;->A02:I

    iget v0, p0, LX/1Lpi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0yqy;->A02(LX/1aPl;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget v2, p0, LX/1Lpi;->A01:I

    iget v1, p0, LX/1Lpi;->A02:I

    iget v0, p0, LX/1Lpi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0yov;->A00(LX/1aPl;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget v2, p0, LX/1Lpi;->A01:I

    iget v1, p0, LX/1Lpi;->A02:I

    iget v0, p0, LX/1Lpi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0wnL;->A00(LX/1aPl;III)V

    goto :goto_0
.end method
