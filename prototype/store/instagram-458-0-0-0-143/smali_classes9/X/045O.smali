.class public final LX/045O;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/045O;->$t:I

    iput-object p1, p0, LX/045O;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/045O;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/045O;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/045O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/045O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v2, LX/045O;

    invoke-direct {v2, v0, p3}, LX/045O;-><init>(Ljava/util/Set;LX/0NAF;)V

    iput-object p1, v2, LX/045O;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/045O;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/045O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/045O;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/045O;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    new-instance v2, LX/045O;

    invoke-direct {v2, v1, p3, v0}, LX/045O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/045O;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/045O;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/045O;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v0, p0, LX/045O;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/045O;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/045O;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/045O;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DHh;

    iget-object v4, p0, LX/045O;->A01:Ljava/lang/Object;

    check-cast v4, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DHh;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0DHh;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    iget-object v2, v5, LX/0DHh;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0DHh;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/0DHh;->A01:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v3, v5, LX/0DHh;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DHh;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/045O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HHG;

    invoke-static {v0}, LX/0HHG;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, LX/0HHG;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v5, p0, LX/045O;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DHh;

    iget-object v4, p0, LX/045O;->A01:Ljava/lang/Object;

    check-cast v4, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DHh;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0DHh;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    iget-object v2, v5, LX/0DHh;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/0DHh;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/0DHh;->A01:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v3, v5, LX/0DHh;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DHh;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/045O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HHG;

    invoke-static {v0}, LX/0HHG;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, LX/0HHG;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/045O;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/045O;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T16;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Hl8;->A00:LX/0Hl8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget v1, v5, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    :cond_c
    iget-object v3, p0, LX/045O;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/16 v1, 0x2c

    new-instance v0, LX/0459;

    invoke-direct {v0, v3, v4, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_d
    return-object v5

    :cond_e
    return-object v4
.end method
