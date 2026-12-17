.class public abstract LX/14yF;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/14yF;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 3

    instance-of v0, p0, LX/0oe3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oe3;

    iget-object v0, v0, LX/0oe3;->A01:LX/0oc8;

    invoke-virtual {v0}, LX/14yF;->A03()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0oe1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0oe1;

    iget v1, v0, LX/0oe1;->A02:I

    return v1

    :cond_1
    instance-of v0, p0, LX/0oc0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0oc0;

    iget v1, v0, LX/0oc0;->A00:I

    return v1

    :cond_2
    instance-of v0, p0, LX/0oZP;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0oZP;

    iget-object v0, v2, LX/0oZP;->A02:LX/0oc8;

    invoke-virtual {v0}, LX/14yF;->A04()I

    move-result v1

    iget v0, v2, LX/0oZP;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0oZP;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A04()I
    .locals 3

    instance-of v0, p0, LX/0oe3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oe3;

    iget-object v0, v0, LX/0oe3;->A01:LX/0oc8;

    invoke-virtual {v0}, LX/14yF;->A04()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0oe1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0oc0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0oZP;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0oZP;

    iget-object v0, v2, LX/0oZP;->A02:LX/0oc8;

    invoke-virtual {v0}, LX/14yF;->A04()I

    move-result v1

    iget v0, v2, LX/0oZP;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A05([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/0odM;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0odM;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0odM;->A00:Ljava/lang/Object;

    aput-object v0, p1, v1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0oe3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0oe3;

    iget-object v0, v0, LX/0oe3;->A01:LX/0oc8;

    invoke-virtual {v0, p1}, LX/14yF;->A05([Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_2
    instance-of v0, p0, LX/0oe1;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0oe1;

    iget-object v1, v2, LX/0oe1;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v2, LX/0oe1;->A02:I

    :goto_0
    invoke-static {v1, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

    :cond_3
    instance-of v0, p0, LX/0oc8;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0oc8;

    instance-of v0, v2, LX/0oc0;

    if-eqz v0, :cond_4

    check-cast v2, LX/0oc0;

    iget-object v1, v2, LX/0oc0;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v2, LX/0oc0;->A00:I

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/14yF;->A06()LX/11pj;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, p1, v3

    move v3, v0

    goto :goto_2
.end method

.method public final A06()LX/11pj;
    .locals 2

    instance-of v0, p0, LX/0odM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0odM;

    iget-object v1, v0, LX/0odM;->A00:Ljava/lang/Object;

    new-instance v0, LX/0og1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0og1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0oe3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0oe3;

    iget-object v1, v0, LX/0oe3;->A01:LX/0oc8;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oc8;->A0A(I)LX/0oh0;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0oe1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0oe2;

    if-nez v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0oc8;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0of1;

    invoke-virtual {v0}, LX/0of1;->A08()LX/0oc8;

    move-result-object v1

    goto :goto_0
.end method

.method public final A07()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0oe3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oe3;

    iget-object v0, v0, LX/0oe3;->A01:LX/0oc8;

    invoke-virtual {v0}, LX/14yF;->A07()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0oe1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0oe1;

    iget-object v0, v0, LX/0oe1;->A03:[Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0oc0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0oc0;

    iget-object v0, v0, LX/0oc0;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0oZP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0oZP;

    iget-object v0, v0, LX/0oZP;->A02:LX/0oc8;

    invoke-virtual {v0}, LX/14yF;->A07()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1

    const/16 v0, 0x510

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliterator(Ljava/util/Collection;I)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    sget-object v0, LX/14yF;->A00:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p0}, LX/0V7t;->A0J(Ljava/lang/Object;Ljava/util/AbstractCollection;)I

    move-result v2

    array-length v1, p1

    const/4 v0, 0x0

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, LX/14yF;->A07()[Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/14yF;->A05([Ljava/lang/Object;)I

    return-object p1

    :cond_2
    if-le v1, v2, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/14yF;->A04()I

    move-result v2

    invoke-virtual {p0}, LX/14yF;->A03()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
