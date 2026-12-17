.class public final LX/0fRc;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/04jP;
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/11ny;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0fRc;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0fRc;->A00:LX/11ny;

    const/4 v1, 0x3

    new-instance v0, LX/0VZH;

    invoke-direct {v0, p0, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/11ny;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v1, p0, LX/0fRc;->A00:LX/11ny;

    const/4 v0, 0x0

    iput-object v0, v1, LX/11ny;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 7

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v6, p0, LX/0fRc;->A00:LX/11ny;

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v5

    iget-object v0, v6, LX/11ny;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v4

    iget v0, v6, LX/11ny;->A00:I

    if-eq v0, v4, :cond_1

    iget-object v0, v6, LX/11ny;->A01:LX/00Cc;

    sget-object v3, LX/1aMo;->A00:LX/1Ggn;

    const/4 v2, 0x0

    iget v1, v0, LX/00Cb;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_0
    iput v4, v6, LX/11ny;->A00:I

    :cond_1
    iget-object v0, v6, LX/11ny;->A01:LX/00Cc;

    iget-object v3, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Cb;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/1aMo;

    invoke-interface {v0, v5, p1}, LX/1aMo;->Aki(LX/1aAY;LX/0gx1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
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
    .locals 5

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0eBU;

    invoke-direct {v0, v1, p2, p0, v4}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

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

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 1

    iget-object v0, p0, LX/0fRc;->A00:LX/11ny;

    invoke-virtual {v0}, LX/11ny;->A01()V

    iget-object v0, p0, LX/0fRc;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
