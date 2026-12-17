.class public abstract LX/0CUX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCj;


# instance fields
.field public A00:LX/0aDr;

.field public A01:Z

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0CUX;->A01:Z

    iput-boolean p2, p0, LX/0CUX;->A03:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)LX/0aEi;
    .locals 4

    instance-of v0, p0, LX/0SBr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SBr;

    check-cast p1, LX/0a8v;

    invoke-virtual {v0, p1}, LX/0SBr;->A04(LX/0a8v;)LX/0Rfp;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SBq;

    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SBq;->A00:LX/0C0D;

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aHr;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0aEi;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0aEi;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEi;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0aEi;->HXk(ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A02(LX/0aEi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0SBr;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0SBr;

    check-cast p2, LX/0a8v;

    check-cast p1, LX/0Rfp;

    const/4 v6, 0x0

    invoke-static {v6, p3, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rfp;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0}, LX/0Rfp;->HXk(ZI)V

    :cond_0
    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0Rfp;

    invoke-virtual {v1, v4, v0}, LX/0Rfp;->HXk(ZI)V

    move v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p2}, LX/0SBr;->A04(LX/0a8v;)LX/0Rfp;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v4, v0}, LX/0Rfp;->HXk(ZI)V

    invoke-virtual {v2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LX/0CUX;->A00:LX/0aDr;

    goto :goto_3

    :cond_4
    move-object p1, v0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEi;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-interface {v1, v5, v0}, LX/0aEi;->HXk(ZI)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEi;

    invoke-interface {v0, v3, v2}, LX/0aEi;->HXk(ZI)V

    goto :goto_2

    :cond_7
    if-nez p1, :cond_9

    invoke-virtual {p0, p2}, LX/0CUX;->A00(Ljava/lang/Object;)LX/0aEi;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v3, v0}, LX/0aEi;->HXk(ZI)V

    invoke-virtual {v4, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/0CUX;->A00:LX/0aDr;

    if-eqz v0, :cond_b

    invoke-interface {v0, p3}, LX/0aDr;->EeP(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0CUX;->A00:LX/0aDr;

    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0aDr;->HuN()V

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0CUX;->A01:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0CUX;->A01:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0CUX;->A01()V

    :cond_0
    iget-object v1, p0, LX/0CUX;->A00:LX/0aDr;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0CUX;->A01:Z

    invoke-interface {v1, v0}, LX/0aDr;->HXi(Z)V

    :cond_1
    iget-object v0, p0, LX/0CUX;->A00:LX/0aDr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aDr;->HuN()V

    :cond_2
    return-void
.end method

.method public final ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/0CUX;->A01:Z

    return v0
.end method

.method public final Hgs()Z
    .locals 1

    iget-boolean v0, p0, LX/0CUX;->A03:Z

    return v0
.end method
