.class public abstract LX/00lb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00jl;


# virtual methods
.method public abstract A04()LX/00la;
.end method

.method public A05()LX/03xf;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/09A1;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LX/09A1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/00lb;->A06(LX/000D;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, LX/03xf;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public abstract A06(LX/000D;)V
.end method

.method public abstract A07(LX/000D;)V
.end method
