.class public final LX/0URC;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0cgf;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# virtual methods
.method public final A1A(LX/0dP0;)V
    .locals 13

    iget-object v3, p1, LX/0dP0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0URC;->A01:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0gDi;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v5, LX/0gDi;->A05:LX/02bQ;

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-object v7, v5, LX/0gDi;->A01:LX/0bnI;

    iget-boolean v12, v5, LX/0gDi;->A06:Z

    iget-object v6, v5, LX/0gDi;->A00:LX/03ZE;

    iget-object v8, v5, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0gDi;->A04:LX/02bQ;

    iget-object v9, v5, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    invoke-static/range {v6 .. v12}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v0, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
