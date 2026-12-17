.class public final LX/09JS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final A00:LX/0Fin;

.field public final A01:LX/0Gko;

.field public final A02:LX/00R8;

.field public final A03:Ljava/util/Set;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Gko;LX/00R8;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09JS;->A01:LX/0Gko;

    iput-object p3, p0, LX/09JS;->A02:LX/00R8;

    iput-object p1, p0, LX/09JS;->A00:LX/0Fin;

    iput-boolean p4, p0, LX/09JS;->A04:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09JS;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 1

    iget-object v0, p0, LX/09JS;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final FSR()V
    .locals 0

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/09JS;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09JS;->A02:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hf;

    iget-object v1, p0, LX/09JS;->A00:LX/0Fin;

    invoke-interface {v2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cda;

    iget-object v3, p0, LX/09JS;->A00:LX/0Fin;

    invoke-interface {v3, v4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Cda;->A03:LX/05ns;

    sget-object v0, LX/05ns;->A04:LX/05ns;

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v4}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, LX/0Fin;->EaY(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09JS;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09JS;->A01:LX/0Gko;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nq;

    if-nez v0, :cond_3

    sget-object v0, LX/05nq;->A05:LX/05nq;

    :cond_3
    invoke-interface {v1, v0, v4, v5}, LX/0Gko;->Eha(LX/05nq;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    return-void
.end method
