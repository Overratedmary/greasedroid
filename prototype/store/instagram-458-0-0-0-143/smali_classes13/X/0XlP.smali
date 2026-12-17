.class public final LX/0XlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0E42;


# virtual methods
.method public final bridge GF5(LX/0EWH;)V
    .locals 0

    return-void
.end method

.method public final bridge GkR(Ljava/lang/String;Ljava/util/List;)LX/0EQc;
    .locals 1

    invoke-static {p0, p1}, LX/0Udv;->A00(LX/0aEe;Ljava/lang/String;)LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method public final GkS()LX/0EQc;
    .locals 1

    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method public final GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ9;

    invoke-direct {v1, v0, v2, v0}, LX/0FQ9;-><init>(ZZZ)V

    iget-object v0, p0, LX/0XlP;->A01:LX/0E42;

    invoke-virtual {v0, p1, v2}, LX/0E42;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, p4, p2}, LX/0FQ9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, p3, p2}, LX/0FQ9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0
.end method
