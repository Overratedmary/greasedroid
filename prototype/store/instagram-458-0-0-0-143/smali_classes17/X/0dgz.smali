.class public final LX/0dgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAj;


# instance fields
.field public A00:LX/0IIj;

.field public A01:LX/0VUU;

.field public A02:LX/0q8D;


# virtual methods
.method public final AGQ(LX/0XYK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0q;

    iget v1, p1, LX/0XYK;->A01:I

    iget v0, p1, LX/0XYK;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0S0q;->A04(ILjava/lang/Float;)V

    return-void
.end method

.method public final Af8()LX/0XYK;
    .locals 3

    iget-object v0, p0, LX/0dgz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0S0q;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/0dgz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0q;

    invoke-virtual {v0, v1}, LX/0S0q;->A02(I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v0

    new-instance v1, LX/0XYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XYK;->A01:I

    iput v0, v1, LX/0XYK;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BwL()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0dgz;->A02:LX/0q8D;

    return-object v0
.end method
