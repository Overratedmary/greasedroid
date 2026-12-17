.class public final LX/08SH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nao;
.implements LX/0Ndz;


# instance fields
.field public final A00:LX/0Nao;

.field public final A01:LX/0Nap;

.field public final A02:LX/0Ndz;

.field public final A03:LX/0NeA;


# direct methods
.method public constructor <init>(LX/0Ndz;LX/0NeA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08SH;->A01:LX/0Nap;

    iput-object p1, p0, LX/08SH;->A00:LX/0Nao;

    iput-object p2, p0, LX/08SH;->A03:LX/0NeA;

    iput-object p1, p0, LX/08SH;->A02:LX/0Ndz;

    return-void
.end method


# virtual methods
.method public final G39(LX/0qQi;)V
    .locals 2

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nap;->G3A(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1}, LX/0Nao;->G39(LX/0qQi;)V

    return-void
.end method

.method public final G3C(LX/0qQi;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0Nap;->G3B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1, p2}, LX/0Nao;->G3C(LX/0qQi;Ljava/lang/String;)V

    return-void
.end method

.method public final G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3, p4}, LX/0Nap;->G3E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3, p2}, LX/0Nap;->G3G(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1, p2, p3}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G3H(LX/0qQi;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0Nap;->G3I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1, p2}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    return-void
.end method

.method public final G9c(LX/0qQi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08SH;->A03:LX/0NeA;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NeA;->G9d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A02:LX/0Ndz;

    invoke-interface {v0, p1}, LX/0Ndz;->G9c(LX/0qQi;)V

    return-void
.end method

.method public final GA2(LX/0qQi;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/08SH;->A03:LX/0NeA;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v2

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->EX3()Z

    move-result v0

    invoke-interface {v3, v2, v1, p2, v0}, LX/0NeA;->GA3(LX/06st;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A02:LX/0Ndz;

    invoke-interface {v0, p1, p2}, LX/0Ndz;->GA2(LX/0qQi;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GAI(LX/0qQi;)V
    .locals 5

    iget-object v4, p0, LX/08SH;->A03:LX/0NeA;

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v3

    invoke-interface {p1}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->EX3()Z

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0NeA;->GAJ(LX/06st;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A02:LX/0Ndz;

    invoke-interface {v0, p1}, LX/0Ndz;->GAI(LX/0qQi;)V

    return-void
.end method

.method public final GAU(LX/0qQi;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08SH;->A03:LX/0NeA;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v2

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->EX3()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0NeA;->GAV(LX/06st;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A02:LX/0Ndz;

    invoke-interface {v0, p1}, LX/0Ndz;->GAU(LX/0qQi;)V

    return-void
.end method

.method public final GXO(LX/0qQi;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0Nap;->GXP(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1, p2, p3}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    return-void
.end method

.method public final H1Y(LX/0qQi;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08SH;->A01:LX/0Nap;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0qQi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nap;->H1Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/08SH;->A00:LX/0Nao;

    invoke-interface {v0, p1, p2}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_1

    goto :goto_0
.end method
