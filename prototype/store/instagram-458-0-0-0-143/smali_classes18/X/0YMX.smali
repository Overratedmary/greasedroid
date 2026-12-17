.class public abstract LX/0YMX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 14

    move-object v11, p1

    move/from16 p1, p4

    const v0, 0x31361158

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x1

    move/from16 v12, p2

    if-eqz v3, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x35fb8e31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v1, v0, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v9

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62eff330

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x16

    new-instance v10, LX/1Nxk;

    invoke-direct/range {v10 .. v15}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto :goto_0

    :cond_a
    move v0, v12

    goto :goto_0
.end method
