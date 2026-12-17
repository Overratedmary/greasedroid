.class public abstract LX/0jJI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mXV;

.field public A01:Z


# virtual methods
.method public final A00()LX/0mXV;
    .locals 1

    iget-object v0, p0, LX/0jJI;->A00:LX/0mXV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0nOp;Z)V
    .locals 6

    instance-of v0, p0, LX/0Y9s;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0mXV;->A05(LX/0nOp;Z)V

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0nOp;

    if-le v3, v5, :cond_1

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mXV;->A02(LX/0nOp;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Y9t;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Y9t;

    invoke-virtual {v1}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0mXV;->A05(LX/0nOp;Z)V

    iget-object v1, v1, LX/0Y9t;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_5
    move-object v2, p0

    instance-of v0, p0, LX/0Y9c;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Y9c;

    iget-object v0, v2, LX/0Y9c;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOp;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0mXV;->A04(LX/0nOp;Z)V

    return-void

    :cond_8
    const-string v0, "popBackStack was called with "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which does not exist in back stack "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0jO3;Ljava/util/List;)V
    .locals 9

    instance-of v0, p0, LX/0Y9t;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0Y9t;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v5

    invoke-virtual {v4}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0mXV;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0mXV;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0SS5;->A0b(Ljava/lang/Object;LX/021X;)V

    :cond_1
    invoke-static {v5, v2}, LX/0SS5;->A0b(Ljava/lang/Object;LX/021X;)V

    invoke-virtual {v3, v5}, LX/0mXV;->A03(LX/0nOp;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    iget-object v0, v3, LX/0mXV;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Y9T;

    if-eqz v0, :cond_10

    move-object v5, p0

    check-cast v5, LX/0Y9T;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v1

    iget-object v7, v1, LX/0nOp;->A01:LX/0mvJ;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Y90;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v0, v1, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v0}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/0Y90;->A00:LX/0jN0;

    iget v1, v3, LX/0jN0;->A00:I

    iget-object v2, v3, LX/0jN0;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v2, :cond_b

    const-string v0, "no start destination defined via app:startDestination for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jN0;->A02:LX/0Y90;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    if-nez v0, :cond_7

    const-string v1, "the root navigation"

    :cond_7
    invoke-static {v1, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v2, :cond_b

    iget-object v0, v3, LX/0jN0;->A01:LX/00Dl;

    invoke-static {v0, v1}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvJ;

    :goto_3
    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    iget-object v7, v1, LX/0mvJ;->A02:LX/0igZ;

    iget-object v0, v7, LX/0igZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v2}, LX/0igZ;->A00(Ljava/lang/String;)LX/0q2h;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0q2h;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_9
    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v0, v7, LX/0igZ;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0igZ;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0V6d;

    invoke-direct {v0, v6, v2}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0jPf;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Cannot navigate to startDestination "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Missing required arguments ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3, v2, v4}, LX/0jN0;->A02(Ljava/lang/String;Z)LX/0mvJ;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget-object v2, v5, LX/0Y9T;->A00:LX/0msZ;

    iget-object v0, v1, LX/0mvJ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v3

    invoke-virtual {v5}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v2

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0mvJ;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mXV;->A00(Landroid/os/Bundle;LX/0mvJ;)LX/0nOp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0jJI;->A02(LX/0jO3;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v3, LX/0jN0;->A03:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v3, LX/0jN0;->A04:Ljava/lang/String;

    if-nez v1, :cond_e

    iget v0, v3, LX/0jN0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    iput-object v1, v3, LX/0jN0;->A03:Ljava/lang/String;

    :cond_f
    const-string v0, "navigation destination "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a direct child of this NavGraph"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p0, LX/0Y9s;

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v1

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mXV;->A03(LX/0nOp;)V

    goto :goto_4

    :cond_11
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, p2, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0qxa;

    invoke-direct {v1, p1, p0, v0}, LX/0qxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v1

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mXV;->A03(LX/0nOp;)V

    goto :goto_5

    :cond_12
    iget-object v1, v4, LX/0Y9t;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_13
    return-void
.end method
