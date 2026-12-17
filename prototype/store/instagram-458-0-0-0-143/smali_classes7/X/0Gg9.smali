.class public final LX/0Gg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKf;
.implements LX/0QTy;


# instance fields
.field public final A00:LX/0Ggf;

.field public final A01:LX/0Ggg;

.field public final A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0QSm;

.field public final A05:LX/0Ggc;

.field public final synthetic A06:LX/0GgA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Ljava/util/Map;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GgA;

    invoke-direct {v0, p2, p3}, LX/0GgA;-><init>(LX/0QSm;Ljava/util/Map;)V

    iput-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    iput-object p1, p0, LX/0Gg9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gg9;->A04:LX/0QSm;

    const-string/jumbo v1, "pre_capture"

    new-instance v0, LX/0Ggc;

    invoke-direct {v0, p1, v1}, LX/0Ggc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Gg9;->A05:LX/0Ggc;

    const/16 v0, 0x11

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v0}, LX/0BWg;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gg9;->A02:LX/0VUU;

    sget-object v0, LX/0Ggf;->A00:LX/0Ggf;

    iput-object v0, p0, LX/0Gg9;->A00:LX/0Ggf;

    new-instance v0, LX/0Ggg;

    invoke-direct {v0, p4}, LX/0Ggg;-><init>(Z)V

    iput-object v0, p0, LX/0Gg9;->A01:LX/0Ggg;

    return-void
.end method


# virtual methods
.method public final Ac9()LX/0tA2;
    .locals 8

    iget-object v0, p0, LX/0Gg9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gkb;

    iget-object v4, p0, LX/0Gg9;->A00:LX/0Ggf;

    sget-object v3, LX/0FX1;->A00:LX/0FX1;

    iget-object v5, p0, LX/0Gg9;->A01:LX/0Ggg;

    invoke-virtual {p0}, LX/0Gg9;->Bll()LX/0KHa;

    move-result-object v6

    iget-object v7, p0, LX/0Gg9;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FXL;->A00:LX/0FXL;

    new-instance v0, LX/0FXp;

    invoke-direct/range {v0 .. v7}, LX/0FXp;-><init>(LX/0FXL;LX/0Gkb;LX/0FX1;LX/0Ggf;LX/0Ggg;LX/0KHa;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0, p1, p2}, LX/0GgA;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v0

    return-object v0
.end method

.method public final Alg(LX/0GNQ;)LX/0q8D;
    .locals 6

    iget-object v1, p0, LX/0Gg9;->A04:LX/0QSm;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v5, v1, v4}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/4 v3, 0x2

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v5, v1, v3}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v4, v5}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-static {p1}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v0

    new-instance v1, LX/0T36;

    invoke-direct {v1, v0, v3}, LX/0T36;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v3, v5}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final BIN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BIO()Z
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0}, LX/0GgA;->BIO()Z

    move-result v0

    return v0
.end method

.method public final Bll()LX/0KHa;
    .locals 2

    iget-object v0, p0, LX/0Gg9;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KHa;->A04:LX/0KHa;

    return-object v0

    :cond_0
    sget-object v0, LX/0KHa;->A07:LX/0KHa;

    return-object v0
.end method

.method public final Blr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0}, LX/0GgA;->Blr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DMD()Z
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0}, LX/0GgA;->DMO()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DMO()Z
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0}, LX/0GgA;->DMO()Z

    move-result v0

    return v0
.end method

.method public final DNB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNT()Z
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0}, LX/0GgA;->DNT()Z

    move-result v0

    return v0
.end method

.method public final DNk()Z
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A06:LX/0GgA;

    invoke-virtual {v0}, LX/0GgA;->DNk()Z

    move-result v0

    return v0
.end method

.method public final DnD()LX/0Ggc;
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A05:LX/0Ggc;

    return-object v0
.end method

.method public final EMr()Z
    .locals 1

    iget-object v0, p0, LX/0Gg9;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EMr()Z

    move-result v0

    return v0
.end method
