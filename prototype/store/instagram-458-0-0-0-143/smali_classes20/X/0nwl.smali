.class public final LX/0nwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpo;


# instance fields
.field public A00:LX/0lFj;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final synthetic A00()Ljava/util/Set;
    .locals 6

    iget-boolean v1, p0, LX/0nwl;->A09:Z

    iget-object v0, p0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    new-instance v5, LX/02be;

    invoke-direct {v5, v0, v1}, LX/02be;-><init>(II)V

    :cond_0
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0kxM;

    iget-object v0, v2, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0kxM;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0nwl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kxM;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kxM;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kxM;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;IZZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nwl;->A04:Ljava/lang/String;

    iput-boolean p3, p0, LX/0nwl;->A0A:Z

    iput-boolean p4, p0, LX/0nwl;->A0B:Z

    iput-boolean p5, p0, LX/0nwl;->A09:Z

    iget-object v0, p0, LX/0nwl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    iget-object v3, p0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {p2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0kxM;

    invoke-direct {v0}, LX/0kxM;-><init>()V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0nwl;->A06:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final synthetic CVX(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1Z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nwl;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final EHf()Z
    .locals 1

    iget-boolean v0, p0, LX/0nwl;->A0A:Z

    return v0
.end method
