.class public abstract LX/0r3n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04nX;LX/1aXn;IJ)V
    .locals 10

    const v0, -0x2aaf331b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-wide v6, p4

    if-nez v0, :cond_6

    invoke-static {p0, p4, p5}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    new-instance v3, LX/0e9w;

    invoke-direct/range {v3 .. v9}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55fe16f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v2, LX/10jc;->A00:LX/06Jm;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nX;

    invoke-virtual {v0, p1}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/0tpy;->A00:LX/06Jm;

    invoke-static {v0, p4, p5}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p2, v1, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6024d987

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method
