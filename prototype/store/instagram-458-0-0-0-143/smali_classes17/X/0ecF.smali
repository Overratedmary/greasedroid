.class public final LX/0ecF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:LX/0IBw;

.field public A01:LX/0fbG;


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 5

    iget-object v0, p0, LX/0ecF;->A01:LX/0fbG;

    iget-object v4, v0, LX/0fbG;->A0B:LX/1aYm;

    iget-object v3, v0, LX/0fbG;->A0A:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0igi;

    invoke-direct {v0, p0, v2, v1}, LX/0igi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method
