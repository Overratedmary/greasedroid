.class public final LX/0jBr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 12

    if-eqz p1, :cond_7

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, p1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/0jBr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-static {v0, v3}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0EkH;->A00:LX/0EkI;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EkH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EkH;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Gvq;->A00:LX/0GwJ;

    invoke-static {v9, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x41

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0eKJ;->A00:LX/0neE;

    invoke-static {v9, v8}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1d7

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    move-object v0, v11

    goto :goto_6

    :cond_3
    move-object v0, v11

    goto :goto_5

    :cond_4
    move-object v0, v11

    goto :goto_4

    :cond_5
    move-object v0, v11

    goto :goto_3

    :cond_6
    move-object v6, v11

    move-object v5, v11

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    new-instance v0, LX/03c6;

    invoke-direct {v0, v2}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    if-eq v3, v5, :cond_9

    iget-object v2, p0, LX/0jBr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-static {v0, v3}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08QY;->A0c(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ge v3, v5, :cond_9

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_b
    return-object v11
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0jBr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08VT;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jBr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    iget-boolean v0, v0, LX/08QY;->A0X:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0SYg;->invoke()Ljava/lang/Object;

    return-void
.end method
