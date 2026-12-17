.class public final LX/0lFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0lFj;
    .locals 9

    invoke-static {p2}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lQk;

    iget-object v4, v5, LX/0lQk;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQk;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0lQk;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0lQk;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0lQk;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0lQk;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    if-eqz p0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_7

    :cond_6
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0lFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lFj;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lFj;->A03:Ljava/util/List;

    iput-object p0, v1, LX/0lFj;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0lFj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    if-eqz p3, :cond_9

    if-nez v8, :cond_9

    if-eqz p0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_9

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0lFj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQk;

    new-instance v1, LX/0kxM;

    invoke-direct {v1}, LX/0kxM;-><init>()V

    iget-object v0, v2, LX/0lQk;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0kxM;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lQk;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kxM;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0lQk;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kxM;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
