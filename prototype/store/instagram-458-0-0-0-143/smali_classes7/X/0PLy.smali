.class public final LX/0PLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLa;


# instance fields
.field public final A00:Ljava/util/TreeSet;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final AL3(LX/0H1M;)V
    .locals 0

    return-void
.end method

.method public final AhC()LX/0KW8;
    .locals 1

    iget-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW8;

    return-object v0
.end method

.method public final bridge Ahb(LX/0H1M;)V
    .locals 0

    return-void
.end method

.method public final Anu(LX/0KW8;)Z
    .locals 1

    iget-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Guv(LX/0KW8;)V
    .locals 1

    iget-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gv3(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    invoke-static {v0, p1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final Hks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0PLy;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method
