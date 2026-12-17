.class public abstract LX/0rSu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object p3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->none:LX/0glW;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-wide p8, LX/04eQ;->A0A:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p10

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p5, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x44387ef3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, -0x36b9a4a

    invoke-static {p1, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p7

    const v0, 0x7fffe

    and-int/2addr p6, v0

    invoke-static/range {p0 .. p11}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5cb6ac2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-void
.end method
