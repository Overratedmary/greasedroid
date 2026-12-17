.class public final LX/0Xkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9k;


# instance fields
.field public A00:I

.field public A01:LX/0aHP;

.field public A02:LX/0a9q;

.field public A03:LX/0a9r;

.field public A04:LX/0EQc;

.field public A05:LX/0aEe;

.field public A06:LX/0aFi;

.field public A07:LX/0aFi;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0Xkr;->A02:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xkr;->A05:LX/0aEe;

    invoke-interface {v0}, LX/0aEe;->GkS()LX/0EQc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Xkr;->A04:LX/0EQc;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xkr;->A03:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Xkr;->A07:LX/0aFi;

    invoke-interface {v0, v6}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    iget v0, p0, LX/0Xkr;->A00:I

    if-gtz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xkr;->A07:LX/0aFi;

    invoke-interface {v1, v6}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v2

    iget-object v1, v2, LX/0EXB;->A06:Ljava/util/List;

    iget-object v2, v2, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    :goto_3
    iget-object v1, p0, LX/0Xkr;->A05:LX/0aEe;

    invoke-interface {v1, v6, v2, v5, v0}, LX/0aEe;->GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v2, ""

    goto :goto_3

    :cond_2
    iget-object v7, p0, LX/0Xkr;->A06:LX/0aFi;

    invoke-interface {v7, v6}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v4, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v4, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Xkr;->A04:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_4

    iget-object v0, p0, LX/0Xkr;->A04:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0Xkr;->A04:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v8, LX/0E3r;

    if-eqz v0, :cond_6

    check-cast v8, LX/0E3r;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    check-cast v1, LX/0EQS;

    invoke-virtual {v8, v6}, LX/0E3r;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Xkr;->A01:LX/0aHP;

    invoke-interface {v0, v9}, LX/0aHP;->Hff(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-static {v1, v8, v0, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0Xkr;->A00:I

    if-lt v1, v0, :cond_6

    :cond_4
    invoke-interface {v7, v6, v4}, LX/0aFi;->AD1(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public final Bpb()LX/0EQc;
    .locals 1

    iget-object v0, p0, LX/0Xkr;->A04:LX/0EQc;

    return-object v0
.end method
