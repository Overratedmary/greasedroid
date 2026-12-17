.class public final LX/0PEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKf;
.implements LX/0QTy;


# instance fields
.field public final A00:LX/0Ggf;

.field public final A01:LX/0VUU;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Ggc;

.field public final synthetic A04:LX/0QKf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QKf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PEk;->A04:LX/0QKf;

    iput-object p1, p0, LX/0PEk;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "live_broadcast"

    new-instance v0, LX/0Ggc;

    invoke-direct {v0, p1, v1}, LX/0Ggc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0PEk;->A03:LX/0Ggc;

    const/16 v1, 0x1f5

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0PEk;->A01:LX/0VUU;

    sget-object v0, LX/0Ggf;->A00:LX/0Ggf;

    iput-object v0, p0, LX/0PEk;->A00:LX/0Ggf;

    return-void
.end method


# virtual methods
.method public final Ac9()LX/0tA2;
    .locals 8

    iget-object v0, p0, LX/0PEk;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gkb;

    iget-object v4, p0, LX/0PEk;->A00:LX/0Ggf;

    sget-object v3, LX/0FX1;->A00:LX/0FX1;

    sget-object v6, LX/0KHa;->A04:LX/0KHa;

    iget-object v7, p0, LX/0PEk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v1, LX/0FXL;->A00:LX/0FXL;

    new-instance v0, LX/0FXp;

    invoke-direct/range {v0 .. v7}, LX/0FXp;-><init>(LX/0FXL;LX/0Gkb;LX/0FX1;LX/0Ggf;LX/0Ggg;LX/0KHa;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0, p1, p2}, LX/0QKf;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v0

    return-object v0
.end method

.method public final Alg(LX/0GNQ;)LX/0q8D;
    .locals 3

    invoke-static {p1}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v2, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public final BIN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BIO()Z
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->BIO()Z

    move-result v0

    return v0
.end method

.method public final Bll()LX/0KHa;
    .locals 1

    sget-object v0, LX/0KHa;->A04:LX/0KHa;

    return-object v0
.end method

.method public final Blr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->Blr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DMD()Z
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->DMD()Z

    move-result v0

    return v0
.end method

.method public final DMO()Z
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->DMO()Z

    move-result v0

    return v0
.end method

.method public final DNB()Z
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->DNB()Z

    move-result v0

    return v0
.end method

.method public final DNT()Z
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->DNT()Z

    move-result v0

    return v0
.end method

.method public final DNk()Z
    .locals 1

    iget-object v0, p0, LX/0PEk;->A04:LX/0QKf;

    invoke-interface {v0}, LX/0QKf;->DNk()Z

    move-result v0

    return v0
.end method

.method public final DnD()LX/0Ggc;
    .locals 1

    iget-object v0, p0, LX/0PEk;->A03:LX/0Ggc;

    return-object v0
.end method

.method public final EMr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
