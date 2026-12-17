.class public final LX/0vb7;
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
    .locals 9

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wQz;->AHH()LX/0vpH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vpH;->DDA()Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, LX/0vpF;

    invoke-interface {v0}, LX/0vpF;->AHI()LX/0wAX;

    move-result-object v1

    invoke-interface {v1}, LX/0wAX;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0wAX;->DZY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0wAX;->AyC()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0wAX;->CAN()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/0wAX;->DD8()LX/0sQG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0t0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0t0U;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0t0U;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0t0U;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0t0U;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0t0U;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-object v2, v8

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v8

    :cond_3
    new-instance v1, LX/0vdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0vdU;->A01:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vdU;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v8
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vdU;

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

    instance-of v0, v0, LX/0vdU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
