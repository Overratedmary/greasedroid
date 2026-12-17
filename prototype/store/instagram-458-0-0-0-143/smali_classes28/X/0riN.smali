.class public abstract LX/0riN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;IIZ)V
    .locals 11

    move v7, p4

    const v0, -0x14c05204

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v2, p3, 0x1

    move v10, p2

    if-eqz v2, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move-object v9, p1

    if-nez v1, :cond_0

    invoke-static {v3, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x444ea8c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    const/4 v1, 0x7

    new-instance v2, LX/0Rrr;

    invoke-direct {v2, v1, p1, v7}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x588a8013

    invoke-static {v3, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20a41e37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x4

    new-instance v8, LX/1Nxk;

    move p2, v7

    invoke-direct/range {v8 .. v13}, LX/1Nxk;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_0
.end method
