.class public final LX/0QSf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02tf;

.field public A01:LX/07Dc;


# direct methods
.method public static A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0QSf;->A00:LX/02tf;

    invoke-virtual {p0, p1, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QSf;->A00:LX/02tf;

    invoke-virtual {v0, p1, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0QSf;->A02()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0QSf;->A01:LX/07Dc;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    iget-object v0, p0, LX/0QSf;->A00:LX/02tf;

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0QSf;->A00:LX/02tf;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0QSf;->A00:LX/02tf;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
