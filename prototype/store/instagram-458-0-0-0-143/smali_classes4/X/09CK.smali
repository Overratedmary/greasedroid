.class public final LX/09CK;
.super LX/06t9;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02zV;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06t9;-><init>(LX/02zV;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A07(Ljava/lang/String;)LX/01ZH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0H(LX/01ZH;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/0DB1;->A00:LX/0DB1;

    :cond_0
    iget-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 4

    iget-object v3, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, p0, v2}, LX/06s2;->A18(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KnN;

    invoke-interface {v0, p1, p2}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06s2;->A0n()V

    return-void
.end method

.method public final H8T(LX/06s2;LX/06t2;LX/0l0P;)V
    .locals 3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-virtual {p3, v0, p0}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v2

    iget-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZH;

    check-cast v0, LX/06t7;

    invoke-virtual {v0, p1, p2}, LX/06t7;->H8H(LX/06s2;LX/06t2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v2}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/09CK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09CK;->A00:Ljava/util/List;

    check-cast p1, LX/09CK;

    iget-object v0, p1, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method
