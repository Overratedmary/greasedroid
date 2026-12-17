.class public final LX/0Xum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgo;
.implements LX/0Gll;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aFq;

.field public A03:LX/06jE;

.field public A04:LX/0TAJ;

.field public A05:LX/06jG;

.field public A06:LX/0VXf;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0Fgo;


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p3, p0, LX/0Xum;->A09:LX/0Fgo;

    iput-object p2, p0, LX/0Xum;->A02:LX/0aFq;

    return v0
.end method

.method public final synthetic AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ARk()LX/0ndY;
    .locals 1

    sget-object v0, LX/00D0;->A00:LX/0ndY;

    return-object v0
.end method

.method public final synthetic ASp()V
    .locals 0

    return-void
.end method

.method public final synthetic AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final synthetic AiQ()V
    .locals 0

    return-void
.end method

.method public final synthetic AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic AzZ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DKC()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic E9j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPF()Z
    .locals 2

    iget-object v1, p0, LX/0Xum;->A03:LX/06jE;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Esu(Z)V
    .locals 2

    const/16 v0, 0x71b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final Ezk(LX/00E6;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ7()LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FJ8(Z)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Omz;->A03(LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G21(LX/0Dco;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2s(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GBO()V
    .locals 0

    return-void
.end method

.method public final synthetic GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v2, p2

    move-object v4, p4

    invoke-static {p4, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Xum;->A09:LX/0Fgo;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v3, v1

    move v7, v6

    invoke-interface/range {v0 .. v7}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final synthetic GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 9

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0Omz;->A01(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0Omz;->A02(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GjI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic H2H()V
    .locals 0

    return-void
.end method

.method public final synthetic H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic I2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, LX/0Xum;->A05:LX/06jG;

    invoke-virtual {v0}, LX/06jG;->A00()V

    iget-object v0, p0, LX/0Xum;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tfv;->A04:Z

    iget-object v0, p0, LX/0Xum;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    return-void
.end method
