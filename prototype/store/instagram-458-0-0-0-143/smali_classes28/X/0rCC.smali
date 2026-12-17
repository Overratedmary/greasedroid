.class public abstract LX/0rCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cDf;LX/1aPl;FIZ)V
    .locals 4

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c50d633

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v3, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p2, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d755b86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0try;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x671b0e6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :goto_1
    new-instance v1, LX/1Lrg;

    invoke-direct/range {v1 .. v6}, LX/1Lrg;-><init>(Ljava/lang/Object;FIIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method
