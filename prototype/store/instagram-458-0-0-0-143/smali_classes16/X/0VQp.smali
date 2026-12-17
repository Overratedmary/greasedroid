.class public final LX/0VQp;
.super LX/0lyj;
.source ""


# instance fields
.field public A00:LX/05CN;


# virtual methods
.method public final A02()LX/05Tt;
    .locals 3

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05Tt;->A03:LX/05Tt;

    const v0, 0x6361c327

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Tt;

    return-object v0
.end method

.method public final A03()LX/0bw6;
    .locals 3

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BYc()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7fb5996a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bw6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0bwJ;
    .locals 3

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BuY()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x3a6981a1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bwJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x350919dd    # -8090385.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    invoke-virtual {v0}, LX/05CN;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f0c1957

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x46051b49

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CV5()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0VQp;->A00:LX/05CN;

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Bt5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x9c9fc8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0G9D;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4
.end method
