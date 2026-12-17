.class public final LX/0ebN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfe;


# instance fields
.field public final synthetic A00:LX/0ac2;


# direct methods
.method public constructor <init>(LX/0ac2;)V
    .locals 0

    iput-object p1, p0, LX/0ebN;->A00:LX/0ac2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dq2()LX/0RKR;
    .locals 1

    iget-object v0, p0, LX/0ebN;->A00:LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A02:LX/0RKR;

    return-object v0
.end method

.method public final E9F()Z
    .locals 7

    iget-object v5, p0, LX/0ebN;->A00:LX/0ac2;

    iget-object v3, v5, LX/0ac2;->A0E:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0ac2;->A00(LX/0ac2;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    :cond_3
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_4
    const/16 v1, 0x8c

    new-instance v0, LX/0C26;

    invoke-direct {v0, v5, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final FIB()V
    .locals 9

    iget-object v7, p0, LX/0ebN;->A00:LX/0ac2;

    iget-object v0, v7, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    iget-object v1, v7, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0ac2;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/0JEP;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v8

    iget-object v1, v7, LX/0ac2;->A03:LX/0IJN;

    iget-object v0, v1, LX/0IJN;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJP;

    iget v6, v0, LX/0IJP;->A00:I

    invoke-virtual {v1}, LX/0IJN;->A1B()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v4

    iget-object v0, v7, LX/0ac2;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S0q;

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v3

    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, LX/0S0q;->A07(Ljava/util/Map;)V

    iget-object v0, v7, LX/0ac2;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S0q;

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0S0q;->A0C(Ljava/util/Map;Z)V

    :cond_3
    return-void
.end method

.method public final bridge Fjn(LX/0Z0J;)V
    .locals 0

    return-void
.end method

.method public final bridge GS2(I)V
    .locals 0

    return-void
.end method

.method public final GS7(LX/0kcD;ZZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0ebN;->A00:LX/0ac2;

    iget-object v0, v1, LX/0ac2;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ac2;->A00(LX/0ac2;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ac2;->A0E:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0ebN;->A00:LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A05:LX/0S7I;

    invoke-virtual {v0, p1, p2, p3}, LX/0S7I;->A1F(LX/0kcD;ZZ)V

    return-void
.end method
