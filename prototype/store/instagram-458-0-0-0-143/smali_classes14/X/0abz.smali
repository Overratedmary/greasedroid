.class public final LX/0abz;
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
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wQz;->AI4()LX/0dan;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0dan;->DDA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daK;

    invoke-interface {v0}, LX/0daK;->AHN()LX/0day;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0day;->Doe()LX/0sTg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0day;->Doe()LX/0sTg;

    move-result-object v1

    sget-object v0, LX/0sTg;->A03:LX/0sTg;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/0day;->B8p()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daB;

    invoke-interface {v0}, LX/0daB;->AI9()LX/0dbt;

    move-result-object v1

    invoke-static {v1}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0XeL;

    invoke-direct/range {v10 .. v15}, LX/0XeL;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, LX/0day;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/0day;->DZY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0day;->Be2()LX/0vya;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0vya;->B3K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VZp;->A03:Ljava/util/List;

    iput-object v5, v1, LX/0VZp;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0VZp;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VZp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/0vya;->Be7()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v15

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v15

    :cond_7
    invoke-interface {v9}, LX/0dan;->CPa()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0dan;->C78()LX/0daJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0daJ;->getTitle()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0aci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aci;->A01:Ljava/lang/String;

    iput-object v15, v3, LX/0aci;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0aci;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    iput-boolean v2, v3, LX/0aci;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v3}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VZp;

    iget-object v0, v0, LX/0VZp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    return-object v15
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0aci;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0aci;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/0uOP;->A03:Z

    iget-boolean v0, p1, LX/0uOP;->A02:Z

    invoke-static {v1, v0}, LX/0tPP;->A00(ZZ)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
