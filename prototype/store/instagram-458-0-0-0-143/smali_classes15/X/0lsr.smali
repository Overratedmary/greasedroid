.class public interface abstract LX/0lsr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ua;LX/0hF3;LX/0lsr;)Ljava/lang/String;
    .locals 3

    const-string v0, "product"

    invoke-virtual {p0, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-interface {p2}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1O(LX/0XNc;)V

    invoke-interface {p2}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v2

    invoke-virtual {v2}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B67()LX/0bMl;
.end method

.method public abstract BI0()Z
.end method

.method public abstract C1X()Ljava/lang/String;
.end method

.method public abstract Ct6()LX/0XJc;
.end method

.method public abstract D73()LX/0XNc;
.end method

.method public abstract DK1()Ljava/lang/String;
.end method

.method public abstract Dcz()LX/0XDf;
.end method

.method public abstract E0d()Ljava/lang/String;
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method
