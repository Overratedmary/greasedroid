.class public final LX/0WwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaF;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0WwA;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMm(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final Foq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HsW()V
    .locals 0

    return-void
.end method

.method public final HvP(LX/04Ic;)V
    .locals 5

    iget-object v4, p0, LX/0WwA;->A00:LX/0CiK;

    iget-object v0, v4, LX/0CiK;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_5

    check-cast v1, LX/06HV;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/06HV;->A03:LX/03E9;

    iget-object v1, v3, LX/03E9;->A04:LX/04Ic;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/08Gl;->A00(LX/04Ic;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v1

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object p1, v3, LX/03E9;->A04:LX/04Ic;

    invoke-static {p1}, LX/08Gl;->A00(LX/04Ic;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/03E9;->A00:I

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v1, :cond_4

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/03E9;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BZH;->A0C(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
