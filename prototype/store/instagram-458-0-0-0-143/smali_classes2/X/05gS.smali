.class public abstract LX/05gS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05gX;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x55

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/05gW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gX;

    return-object v0
.end method


# virtual methods
.method public A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "IgDownloader.download"

    const v0, 0x543f7fb6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p2, p3}, LX/05gZ;->A00(LX/0Fcl;LX/07Dc;)LX/03rm;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/05gX;->A01(LX/03rm;LX/03sA;LX/06px;)LX/05iC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x448342a5

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x4f8b65c2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public A03(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/0Ggo;
    .locals 8

    sget-object v1, LX/05zJ;->A00:LX/05zJ;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, LX/05zJ;->A00(LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/03rm;

    move-result-object v1

    invoke-static {p1}, LX/05zN;->A00(LX/0Fjl;)LX/05zN;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p3}, LX/05zN;->A02(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;
    .locals 2

    invoke-static {p3, p4}, LX/05gZ;->A00(LX/0Fcl;LX/07Dc;)LX/03rm;

    move-result-object v1

    iget-object v0, p3, LX/06px;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05gZ;->A01(LX/03rm;Ljava/lang/String;)V

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v0

    return-object v0
.end method
