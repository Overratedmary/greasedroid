.class public abstract LX/0YD9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXn;I)V
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/04fR;->A00:LX/0glW;

    sget-wide v9, LX/04eQ;->A0A:J

    move-object v2, p0

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    const/4 v1, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54301fa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    shl-int/lit8 v7, p3, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v7, v0

    const/16 v8, 0x20

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v12}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x506e11bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void
.end method
