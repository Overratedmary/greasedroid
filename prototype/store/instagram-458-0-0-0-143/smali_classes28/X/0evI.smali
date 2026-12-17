.class public final LX/0evI;
.super LX/0SvC;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:LX/0guQ;

.field public A01:LX/0guQ;

.field public A02:LX/1XAG;


# virtual methods
.method public final A0S(LX/0guQ;)LX/0guQ;
    .locals 0

    return-object p1
.end method

.method public final A0T()V
    .locals 3

    iget-object v2, p0, LX/0evI;->A01:LX/0guQ;

    iget-object v1, p0, LX/0SvC;->A00:LX/0guQ;

    new-instance v0, LX/10wj;

    invoke-direct {v0, v2, v1}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    iput-object v0, p0, LX/0evI;->A00:LX/0guQ;

    invoke-super {p0}, LX/0SvC;->A0T()V

    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 4

    iget-object v1, p0, LX/0evI;->A02:LX/1XAG;

    iget-object v0, p0, LX/0evI;->A00:LX/0guQ;

    invoke-interface {v1, v0, p2}, LX/1XAG;->AOi(LX/0guQ;LX/0d4D;)I

    move-result v3

    if-nez v3, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v2, v1, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v3, p3, p4}, LX/0V98;->A0Z(LX/0gwM;IJ)LX/06Kj;

    move-result-object v2

    iget v1, v2, LX/06Kj;->A01:I

    const/4 v0, 0x5

    invoke-static {p2, v2, v0, v1, v3}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
