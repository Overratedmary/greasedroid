.class public final LX/0XXS;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0q8D;

.field public A01:LX/021X;


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v6, p0, LX/0XXS;->A01:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lvq;

    iget-object v1, v4, LX/0lvq;->A02:Ljava/util/List;

    sget-object v0, LX/0npD;->A00:LX/0npD;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0lvq;->A00:LX/0eGE;

    iget-object v1, v4, LX/0lvq;->A01:LX/0eGE;

    new-instance v0, LX/0lvq;

    invoke-direct {v0, v2, v1, v3}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
