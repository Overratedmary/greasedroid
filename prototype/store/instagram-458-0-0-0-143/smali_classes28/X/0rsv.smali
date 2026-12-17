.class public abstract LX/0rsv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IZ)I
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a6994b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0tzs;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rF;

    if-nez v1, :cond_9

    const v0, -0x269d682f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, v0}, LX/1aPl;->AS6(F)Z

    move-result v4

    and-int/lit8 v1, p1, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v3, 0x4

    if-le v1, v3, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v2, p1, 0x6

    const/4 v1, 0x0

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    or-int/2addr v1, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_4
    if-eqz p2, :cond_5

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0TU7;->A01(FF)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v0, 0x43700000    # 240.0f

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    :cond_5
    const/4 v1, 0x2

    :cond_6
    invoke-static {p0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5397fe9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return v1

    :cond_9
    const v0, -0x269d70c8

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget v0, v1, LX/04rF;->A00:F

    goto :goto_0
.end method
