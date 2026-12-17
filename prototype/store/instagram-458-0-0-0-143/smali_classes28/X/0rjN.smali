.class public abstract LX/0rjN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V
    .locals 11

    move-object v10, p1

    move-object v9, p2

    move-wide/from16 v7, p5

    const v0, -0x48b50508

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v3, p4, 0x1

    move v4, p3

    if-eqz v3, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-static {p0, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_3

    invoke-interface {p0, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v1, 0x80

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p0, p4, v0}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v0

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    :goto_1
    and-int/lit16 v0, v0, -0x381

    :cond_6
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1192db90

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x40

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result p3

    move-object p1, v10

    move-object p2, v9

    move-wide p4, v7

    invoke-static/range {p0 .. p5}, LX/0Y9v;->A09(LX/1aPl;LX/067b;LX/0dRE;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4f0982ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v6, 0xc

    new-instance v3, LX/1Nxa;

    invoke-direct/range {v3 .. v10}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/0dRE;->A00(LX/1aPl;)LX/0dRE;

    move-result-object v9

    and-int/lit8 v0, v0, -0x71

    :cond_c
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v7

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_f
    move v0, p3

    goto/16 :goto_0
.end method
