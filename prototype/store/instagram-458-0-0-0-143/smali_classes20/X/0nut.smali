.class public final LX/0nut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final synthetic A00:LX/0XIT;


# direct methods
.method public constructor <init>(LX/0XIT;)V
    .locals 0

    iput-object p1, p0, LX/0nut;->A00:LX/0XIT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    iget-object v3, p0, LX/0nut;->A00:LX/0XIT;

    iget-object v0, v3, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqR;

    iget-object v0, v0, LX/0eqR;->A00:Ljava/util/List;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/0XIT;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0XIT;->A01:LX/0aDn;

    new-instance v0, LX/0gC1;

    invoke-direct {v0, v3}, LX/0gC1;-><init>(LX/0XIT;)V

    :goto_0
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    iput-boolean v1, v3, LX/0XIT;->A08:Z

    iget-object v0, v3, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0XIT;->A01:LX/0aDn;

    new-instance v0, LX/0gC5;

    invoke-direct {v0, p1, v3, v2}, LX/0gC5;-><init>(LX/0qqU;LX/0XIT;LX/01vk;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0XIT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v5

    invoke-interface {p1}, LX/0qqU;->EOk()Z

    move-result v6

    const/4 v3, 0x0

    new-instance v1, LX/0VAr;

    invoke-direct/range {v1 .. v6}, LX/0VAr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
