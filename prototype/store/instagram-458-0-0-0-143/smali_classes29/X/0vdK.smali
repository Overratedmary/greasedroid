.class public final LX/0vdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 6

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wMA;->AJ6()LX/0vtN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vtN;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA3;

    invoke-interface {v0}, LX/0wA3;->AI8()LX/0vzN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA3;

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    invoke-interface {v0}, LX/0wA3;->AJ3()LX/0wQz;

    move-result-object v0

    invoke-static {v0, v5, v1, p1}, LX/0vlK;->A00(LX/0wQz;Ljava/util/AbstractCollection;LX/0uNu;LX/0uOc;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA3;

    invoke-interface {v0}, LX/0wA3;->AHZ()LX/0wNz;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_7

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0acv;

    if-eqz v0, :cond_6

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0vdT;

    invoke-static {v1, v3, v4, v0}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdT;

    iget-object v0, v0, LX/0vdT;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_a
    new-instance v2, LX/0vdT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0vdT;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0vdT;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_c
    new-instance v0, LX/0vgH;

    invoke-direct {v0, v5}, LX/0vgH;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0uON;

    invoke-direct {v2, v0}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v2

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPhotoUrl"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0vgH;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/0vgH;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0vgH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    invoke-virtual {v1, v0}, LX/0uNu;->A00(LX/0dA5;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v2, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v1, v2, LX/0vgH;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/0vgH;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0vgH;->A00:Ljava/util/List;

    iget v8, p1, LX/0uOP;->A00:I

    iget-boolean v7, p1, LX/0uOP;->A03:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uON;

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    iget-object v0, v5, LX/0uON;->A00:LX/0dA5;

    invoke-virtual {v1, v0}, LX/0uNu;->A00(LX/0dA5;)I

    move-result v0

    sub-int v2, v8, v3

    if-gt v0, v2, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-nez v7, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v3, LX/0uOP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0uOP;->A01:LX/0uON;

    iput v2, v3, LX/0uOP;->A00:I

    iput-boolean v0, v3, LX/0uOP;->A03:Z

    iput-boolean v9, v3, LX/0uOP;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voK;

    invoke-interface {v0, v3}, LX/0voK;->Hsd(LX/0uOP;)LX/0tPP;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_1
    instance-of v0, v1, LX/0vlG;

    if-eqz v0, :cond_6

    check-cast v1, LX/0vlG;

    iget-object v5, v1, LX/0vlG;->A00:LX/0uON;

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/0vgH;

    invoke-direct {v1, v4}, LX/0vgH;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    new-instance v1, LX/0vlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vlG;->A00:LX/0uON;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, LX/0vlH;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0vlI;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v0, LX/0vlI;->A00:LX/0vlI;

    :cond_9
    return-object v0
.end method
