.class public final LX/0vcK;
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
    .locals 7

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wMA;->AHq()LX/0vvM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0vvM;->CZg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpW;

    invoke-interface {v0}, LX/0vpW;->AHp()LX/0vpT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vpT;->DFu()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-interface {v2}, LX/0vvM;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v6

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wCE;

    invoke-interface {v1}, LX/0wCE;->AIW()LX/0wBG;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0vgP;->A00(LX/0wBG;)LX/0vgP;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0swd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0swd;->A01:LX/0vgP;

    iput v0, v2, LX/0swd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/0wCE;->AIM()LX/0wQA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0uLH;->A00(LX/0wQA;)LX/0acw;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/0wCE;->AIT()LX/0wPA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uLH;->A01(LX/0wPA;)LX/0acw;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0veJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0veJ;->A02:Ljava/util/List;

    iput-object v3, v0, LX/0veJ;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0veJ;->A00:LX/0swd;

    invoke-static {v0}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v6
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0veJ;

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

    instance-of v0, v0, LX/0veJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
