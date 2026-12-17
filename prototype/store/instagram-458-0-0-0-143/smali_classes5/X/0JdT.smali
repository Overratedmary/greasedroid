.class public final LX/0JdT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0JdT;->$t:I

    iput-object p1, p0, LX/0JdT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JdT;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0JdT;->A03:Z

    iput-boolean p5, p0, LX/0JdT;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0JdT;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0JdT;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/0JdT;->A03:Z

    iget-boolean v0, p0, LX/0JdT;->A02:Z

    invoke-static {v2, v1, v0}, LX/01tO;->A01(Ljava/util/List;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0JdT;->A01:Ljava/lang/Object;

    check-cast v4, LX/09WQ;

    iget-object v5, p0, LX/0JdT;->A00:Ljava/lang/Object;

    check-cast v5, LX/091k;

    iget-boolean v7, p0, LX/0JdT;->A02:Z

    iget-boolean v3, p0, LX/0JdT;->A03:Z

    iget-object v0, v4, LX/09WQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v4, LX/09WQ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_8

    iget v0, v0, LX/08VW;->A02:I

    :goto_0
    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    const/4 v9, 0x0

    if-le v1, v0, :cond_4

    iget-object v0, v4, LX/09WQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09WR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, LX/09WR;->A06(Z)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v4, LX/09WQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, v4, LX/09WQ;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v7, :cond_5

    iget-boolean v0, v5, LX/091k;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_7

    if-lez v1, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    invoke-static {v8}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0, v9, v9}, LX/0TaF;->HEN(IZ)V

    iget-object v0, v4, LX/09WQ;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/09WQ;->A0S:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00CP;->A06:LX/00CP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09WQ;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->H23()V

    if-eqz v7, :cond_6

    iget-boolean v0, v5, LX/091k;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/091k;->A00:I

    if-gt v1, v0, :cond_6

    iget-object v0, v4, LX/09WQ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v3, :cond_3

    iget-object v2, v4, LX/09WQ;->A0Q:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
