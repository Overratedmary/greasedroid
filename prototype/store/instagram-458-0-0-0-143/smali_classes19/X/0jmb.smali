.class public final LX/0jmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jmb;->$t:I

    iput-object p1, p0, LX/0jmb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 8

    iget v1, p0, LX/0jmb;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jmb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    :cond_0
    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    invoke-static {p1, v3}, LX/0bGH;->A03(LX/0qqU;LX/0bGH;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v3, v1}, LX/0bGH;->A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/0bGH;->A0F(LX/0bGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {p1}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bGH;->A0E:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jmb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    invoke-interface {p1}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0qqU;->C5g()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0bGH;->A0G(LX/0bGH;Ljava/lang/Object;Z)V

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/0bGH;->A09:LX/0qqU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v3}, LX/0bGH;->A00(LX/0qqU;LX/0bGH;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0bGH;->A01(LX/0bGH;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    iget-boolean v0, v3, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jmb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dDZ;

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    move-object v2, v4

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v5, LX/0dDZ;->A0D:LX/0r1E;

    const-string v0, "dataController"

    if-nez v6, :cond_e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p1}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iput-object v1, v6, LX/0r1E;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    iget-object v3, v5, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v3}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-virtual {v6}, LX/0r1E;->A01()V

    invoke-virtual {v6, v0, v4}, LX/0r1E;->A04(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v6, v4}, LX/0r1E;->A05(Ljava/util/List;)V

    :goto_5
    iget-object v0, v5, LX/0dDZ;->A02:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    invoke-static {p1, v0}, LX/0UV2;->A09(LX/0qqU;LX/0UV2;)V

    return-void

    :cond_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WuY;

    iget-object v1, v0, LX/0WuY;->A01:LX/021X;

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
