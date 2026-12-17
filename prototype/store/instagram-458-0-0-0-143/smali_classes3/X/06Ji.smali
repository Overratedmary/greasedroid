.class public abstract LX/06Ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAM;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ji;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Ji;->A02:Ljava/util/ArrayList;

    iput-object p1, p0, LX/06Ji;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract A00()V
.end method

.method public synthetic AFt(Ljava/lang/Object;LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ajv(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/06Ji;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/06Ji;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final BZk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic F7y()V
    .locals 0

    return-void
.end method

.method public synthetic FSl()V
    .locals 0

    return-void
.end method

.method public synthetic H49()V
    .locals 2

    iget-object v1, p0, LX/06Ji;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Lul;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lul;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lul;->GCF()V

    :cond_0
    return-void
.end method

.method public final HuM()V
    .locals 2

    iget-object v1, p0, LX/06Ji;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/06Ji;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/06Ji;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, LX/06Ji;->A00()V

    return-void
.end method
