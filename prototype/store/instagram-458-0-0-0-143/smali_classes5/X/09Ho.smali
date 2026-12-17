.class public final LX/09Ho;
.super LX/00R8;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/09Es;

.field public final synthetic A02:LX/08FN;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09Es;LX/08FN;Z)V
    .locals 1

    iput-object p1, p0, LX/09Ho;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09Ho;->A01:LX/09Es;

    iput-boolean p4, p0, LX/09Ho;->A03:Z

    iput-object p3, p0, LX/09Ho;->A02:LX/08FN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00R8;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()I
    .locals 4

    iget-object v1, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()LX/04Hf;
    .locals 4

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04Hf;

    if-eqz v2, :cond_2

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "List does not contain an interstitial ad"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09()LX/04Hf;
    .locals 5

    iget-object v4, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04Hf;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/00R8;->A0G()V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "List does not contain an interstitial ad"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
    .locals 1

    check-cast p3, LX/0Cda;

    invoke-virtual {p0, p3, p1, p4}, LX/09Ho;->A0Q(LX/0Cda;LX/05nq;I)LX/078B;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Z
    .locals 1

    invoke-virtual {p0}, LX/00R8;->A06()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0O(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v1, p0, LX/09Ho;->A03:Z

    iget-object v3, p0, LX/09Ho;->A02:LX/08FN;

    iget-object v0, p0, LX/00R8;->A0A:Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    invoke-virtual {v3, p1}, LX/08FN;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08FN;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, LX/00R8;->A0O(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0Q(LX/0Cda;LX/05nq;I)LX/078B;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/08uh;->A03(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "DELAYED_SKIP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/08uh;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/09Ho;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/078B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078B;->A01:LX/0Cda;

    iput p3, v1, LX/078B;->A00:I

    iput-object p2, v1, LX/078B;->A02:LX/05nq;

    iput-boolean v2, v1, LX/078B;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
