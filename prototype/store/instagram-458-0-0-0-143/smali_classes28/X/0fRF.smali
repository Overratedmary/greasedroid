.class public final LX/0fRF;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0gwk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Ka;-><init>()V

    return-void
.end method


# virtual methods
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
    .locals 6

    sget-object v0, LX/0ufi;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v2, v0, LX/04rF;->A00:F

    const/4 v5, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/04rF;->A00(FF)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, v2}, LX/0d4D;->H4W(F)I

    move-result v5

    :cond_3
    iget v3, v4, LX/06Kj;->A01:I

    if-eqz v1, :cond_4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    iget v2, v4, LX/06Kj;->A00:I

    if-eqz v1, :cond_5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0pGg;-><init>(LX/06Kj;III)V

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
