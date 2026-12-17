.class public final LX/0vdC;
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
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wQz;->AIc()LX/0wBH;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v9, p1, LX/0uOc;->A05:LX/0WoR;

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/0WoR;->A00:LX/0ccn;

    :goto_0
    instance-of v0, v1, LX/0acf;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-interface {v11}, LX/0wBH;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/0wBH;->DW3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-nez v1, :cond_3

    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v10, p1, LX/0uOc;->A02:Ljava/lang/String;

    invoke-interface {v11}, LX/0wBH;->D2F()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/0wBH;->D2E()LX/0dbt;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v7

    invoke-interface {v11}, LX/0wBH;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrO;

    sget-object v1, LX/0XQM;->A00:LX/0XQM;

    invoke-interface {v0}, LX/0vrO;->AIk()LX/0dbr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XQM;->A00(LX/0dbr;)LX/0VhG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/0wBH;->DFs()LX/0dxe;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v11}, LX/0wBH;->Bt0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrN;

    invoke-interface {v0}, LX/0vrN;->AI9()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v4, v3

    :cond_8
    invoke-interface {v11}, LX/0wBH;->DW3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrP;

    sget-object v1, LX/0uRz;->A00:LX/0uRz;

    invoke-interface {v0}, LX/0vrP;->AIZ()LX/0vze;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0uRz;->A01(LX/0vze;)LX/0syX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, LX/0vfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0vfO;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0vfO;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0vfO;->A07:LX/0Xf0;

    iput-object v6, v1, LX/0vfO;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0vfO;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0vfO;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0vfO;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0vfO;->A06:LX/0WoR;

    if-nez v7, :cond_a

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v1, LX/0vfO;->A08:Z

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v3
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
