.class public abstract LX/0OTU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FOe;)LX/0QtK;
    .locals 5

    new-instance v3, LX/0QtK;

    invoke-direct {v3}, LX/0QtK;-><init>()V

    iget-object v0, p0, LX/0FOe;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    new-instance v1, LX/0Q1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0Q1m;->A00:LX/06oj;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0QtK;->A0E:Ljava/util/List;

    const-string v1, ""

    iget-object v0, p0, LX/0FOe;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v3, LX/0QtK;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0FOe;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0QtK;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :cond_4
    iget-object v0, p0, LX/0FOe;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/0QtK;->A02:Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    :cond_5
    iget-object v0, p0, LX/0FOe;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v3, LX/0QtK;->A0G:Z

    iget-object v0, p0, LX/0FOe;->A03:LX/0tro;

    iput-object v0, v3, LX/0QtK;->A04:LX/0tro;

    iget-object v0, p0, LX/0FOe;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    iput-object v0, v3, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    return-object v3
.end method
