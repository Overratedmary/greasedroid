.class public final LX/0vcM;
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
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v2

    instance-of v0, v2, LX/0vlK;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0vlK;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wQz;->AIO()LX/0wOA;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/0wOA;->CyV()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14}, LX/0wOA;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/0wOA;->Cyy()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, LX/0wOA;->CD3()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-interface {v14}, LX/0wOA;->B0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqM;

    invoke-interface {v0}, LX/0vqM;->AI9()LX/0dbt;

    move-result-object v0

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v1

    goto :goto_0

    :cond_2
    invoke-interface {v14}, LX/0wOA;->Cww()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, LX/0wOA;->DDk()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/0wOA;->BEA()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/0wOA;->DSg()LX/0sTu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_2
    invoke-interface {v14}, LX/0wOA;->Ecq()Z

    move-result v5

    invoke-interface {v14}, LX/0wOA;->Azr()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, LX/0wOA;->BKq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14}, LX/0wOA;->BM6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0vfU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0vfU;->A07:Ljava/lang/String;

    iput-object v12, v0, LX/0vfU;->A0A:Ljava/lang/String;

    iput-object v11, v0, LX/0vfU;->A08:Ljava/lang/String;

    iput-object v10, v0, LX/0vfU;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0vfU;->A0B:Ljava/util/List;

    iput-object v8, v0, LX/0vfU;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0vfU;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/0vfU;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0vfU;->A00:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0vfU;->A0C:Z

    iput-object v4, v0, LX/0vfU;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0vfU;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0vfU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vfU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
