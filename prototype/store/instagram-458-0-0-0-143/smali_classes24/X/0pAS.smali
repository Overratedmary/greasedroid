.class public final LX/0pAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0pAS;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pAS;->A00:LX/0lS5;

    iput-object p4, p0, LX/0pAS;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0pAS;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0pAS;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/0pAS;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0pAS;->A00:LX/0lS5;

    iget-object v10, v7, LX/0lS5;->A06:Ljava/util/LinkedHashMap;

    if-nez v11, :cond_0

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    :goto_0
    iget-object v3, p0, LX/0pAS;->A03:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0ly1;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOf;

    iget-boolean v0, v1, LX/0iOf;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0iOf;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pAS;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pAS;->A04:Z

    new-instance v1, LX/0iOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iOf;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0iOf;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0iOf;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/0ly1;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/0ly1;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    move-object v1, v0

    move-object v12, v0

    :goto_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iOf;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0iOf;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v3, LX/0iOf;->A02:Z

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0iOf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0iOf;->A00:Ljava/lang/String;

    move-object v12, v3

    goto :goto_4

    :cond_a
    move-object v12, v3

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ly1;

    iget-object v1, v1, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-static {v1, v2, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    invoke-interface {v9, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/0iOf;->A00:Ljava/lang/String;

    :cond_d
    iput-object v0, v7, LX/0lS5;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v12, :cond_e

    iget-boolean v1, v12, LX/0iOf;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v7, LX/0lS5;->A02:Z

    iput-boolean v2, v7, LX/0lS5;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0lS5;->A05:Z

    iput-boolean v0, v7, LX/0lS5;->A03:Z

    iput-boolean v0, v7, LX/0lS5;->A04:Z

    invoke-static {v7}, LX/0lS5;->A00(LX/0lS5;)V

    :cond_10
    return-void
.end method
