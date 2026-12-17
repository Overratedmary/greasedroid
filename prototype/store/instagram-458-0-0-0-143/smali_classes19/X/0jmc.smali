.class public final LX/0jmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jmc;->$t:I

    iput-object p2, p0, LX/0jmc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jmc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 5

    iget v0, p0, LX/0jmc;->$t:I

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    invoke-interface {p1}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0qqU;->C5g()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0bGH;->A0G(LX/0bGH;Ljava/lang/Object;Z)V

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0huy;

    iput-boolean v4, v1, LX/0huy;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0huy;->A00:LX/0eJh;

    :goto_0
    invoke-interface {p1}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bGH;->A0E:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0huy;

    iput-boolean v4, v1, LX/0huy;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0huy;->A00:LX/0eJh;

    iput-boolean v4, v1, LX/0huy;->A02:Z

    iput-object v0, v1, LX/0huy;->A00:LX/0eJh;

    invoke-virtual {v3}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0bGH;->A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v3}, LX/0bGH;->A03(LX/0qqU;LX/0bGH;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/0bGH;->A0F(LX/0bGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jmc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/0qqU;->D3H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qqU;->D3H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
