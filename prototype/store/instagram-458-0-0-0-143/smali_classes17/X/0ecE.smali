.class public final LX/0ecE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:LX/0IBw;

.field public A01:LX/0kr8;


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 5

    iget-object v0, p0, LX/0ecE;->A01:LX/0kr8;

    iget-object v4, v0, LX/0kr8;->A09:LX/1aYm;

    iget-object v3, v0, LX/0kr8;->A08:LX/1aYm;

    iget-object v2, v0, LX/0kr8;->A0A:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0igv;

    invoke-direct {v0, p0, v1}, LX/0igv;-><init>(LX/0ecE;LX/0NAF;)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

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
