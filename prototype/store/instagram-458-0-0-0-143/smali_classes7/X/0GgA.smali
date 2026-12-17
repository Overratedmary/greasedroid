.class public final LX/0GgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKf;


# instance fields
.field public final A00:LX/0QSm;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0QSm;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgA;->A00:LX/0QSm;

    iput-object p2, p0, LX/0GgA;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GgA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0GgA;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QKf;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0KLO;->A00(LX/0Gf4;LX/0MCO;)LX/0Jh5;

    move-result-object v1

    new-instance v0, LX/0fti;

    invoke-direct {v0, v1, v2}, LX/0fti;-><init>(LX/0Jh5;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final BIO()Z
    .locals 2

    iget-object v1, p0, LX/0GgA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0GgA;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKf;->BIO()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Blr()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0GgA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0GgA;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKf;->Blr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DMD()Z
    .locals 1

    invoke-virtual {p0}, LX/0GgA;->DMO()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DMO()Z
    .locals 2

    iget-object v1, p0, LX/0GgA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0GgA;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKf;->DMO()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DNB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNT()Z
    .locals 2

    iget-object v1, p0, LX/0GgA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0GgA;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKf;->DNT()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DNk()Z
    .locals 2

    iget-object v1, p0, LX/0GgA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0GgA;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKf;->DNk()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
