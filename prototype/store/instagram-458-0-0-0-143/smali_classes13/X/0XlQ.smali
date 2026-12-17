.class public final LX/0XlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEe;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:Z


# direct methods
.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    iget-object v1, p0, LX/0XlQ;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OR9;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final GF5(LX/0EWH;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0EWH;->A03:Z

    iput-boolean v0, p0, LX/0XlQ;->A03:Z

    return-void
.end method

.method public final synthetic GkR(Ljava/lang/String;Ljava/util/List;)LX/0EQc;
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
    .locals 4

    invoke-static {p1, p3, p4}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0XlQ;->A03:Z

    new-instance v3, LX/0FQ9;

    invoke-direct {v3, v1, v2, v0}, LX/0FQ9;-><init>(ZZZ)V

    iget-object v0, p0, LX/0XlQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E42;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, LX/0E42;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0XlQ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0XlQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-virtual {v0, p1}, LX/0E3r;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XlQ;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0XlQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OR9;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XlQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "client_side_matching"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p4}, LX/0XlQ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0FQ9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p3}, LX/0XlQ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0FQ9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0
.end method
