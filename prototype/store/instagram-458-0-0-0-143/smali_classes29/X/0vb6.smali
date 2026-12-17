.class public final LX/0vb6;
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
    .locals 10

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wQz;->AHG()LX/0vyN;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0vyN;->BFx()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpC;

    invoke-interface {v0}, LX/0vpC;->AHF()LX/0wAC;

    move-result-object v0

    invoke-interface {v0}, LX/0wAC;->Be2()LX/0vya;

    move-result-object v1

    invoke-interface {v0}, LX/0wAC;->AyL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0wAC;->CKq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0wAC;->BN0()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0vya;->B3K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0t09;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0t09;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0t09;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0t09;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0t09;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0vya;->Be7()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v9

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v9

    :cond_3
    invoke-interface {v8}, LX/0vyN;->C3u()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/0vyN;->D53()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0veP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0veP;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0veP;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0veP;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0veP;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v9
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0veP;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0veP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
