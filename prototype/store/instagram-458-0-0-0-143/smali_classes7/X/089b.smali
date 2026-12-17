.class public abstract LX/089b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IIZ)V
    .locals 5

    const v0, -0x5d31e98e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p2, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v2, p1, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f22644f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f132178

    if-eqz p3, :cond_3

    const v0, 0x7f130c6b

    :cond_3
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A02:LX/04nX;

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2b2c2bd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0Lgg;

    invoke-direct {v0, p3, p1, p2}, LX/0Lgg;-><init>(ZII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_9

    invoke-interface {p0, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    const/4 v2, 0x4

    :cond_8
    or-int/2addr v2, p1

    goto :goto_0

    :cond_9
    move v2, p1

    goto :goto_0
.end method
