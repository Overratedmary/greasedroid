.class public final Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07Bc;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:LX/07KQ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Xi5;

.field public A06:LX/0Cx6;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aXn;

.field public A0K:LX/1aXn;

.field public A0L:LX/02qy;

.field public A0M:LX/021X;

.field public A0N:LX/1aYm;

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA5;

    iget v0, v4, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA5;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    iput-object p1, v4, LX/0kA5;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0kA5;->A00:I

    invoke-static {p3, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p1, v4, LX/0kA5;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_5
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    iget-object v4, v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;->A01:Ljava/lang/String;

    iget-wide v0, v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gAI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E33;

    iget v0, v5, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E33;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E33;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0E33;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    iput v1, v5, LX/0E33;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0gAF;

    if-eqz v0, :cond_9

    check-cast v4, LX/0gAF;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0gAF;->A09:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqa;

    instance-of v0, v2, LX/0gAH;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    check-cast v2, LX/0gAH;

    iget-object v0, v2, LX/0gAH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqa;

    :cond_5
    if-eqz v2, :cond_4

    sget-object v0, LX/0WYa;->A03:LX/0WYa;

    invoke-static {p0, v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;LX/0WYa;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0gAF;->A07:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqa;

    instance-of v0, v2, LX/0gAH;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    check-cast v2, LX/0gAH;

    iget-object v0, v2, LX/0gAH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqa;

    :cond_8
    if-eqz v2, :cond_7

    sget-object v0, LX/0WYa;->A02:LX/0WYa;

    invoke-static {p0, v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;LX/0WYa;)V

    goto :goto_2

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0WYa;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "disinterest"

    return-object v0

    :cond_1
    const-string v0, "interest"

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "manual"

    return-object v0

    :cond_1
    const-string v0, "suggestion"

    return-object v0

    :cond_2
    const-string v0, "preselected"

    return-object v0

    :cond_3
    const-string v0, "prepopulated"

    return-object v0
.end method

.method public static final A04(LX/0YCl;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0YCl;

    iget-boolean v0, v2, LX/0YCl;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0YCl;->A00:LX/0WYa;

    iget-object v0, p0, LX/0YCl;->A00:LX/0WYa;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0YCl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0YCl;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0YCl;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0YCl;->A03:Ljava/util/List;

    invoke-static {p2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0YCl;->A00:LX/0WYa;

    invoke-static {p1, v0, p2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0A(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V
    .locals 2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, p1, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;)V
    .locals 14

    iget-object v4, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0gAF;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast v3, LX/0gAF;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0gAF;->A09:LX/02bR;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0WYa;->A03:LX/0WYa;

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0lju;

    instance-of v0, v8, LX/0gAF;

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    check-cast v8, LX/0gAF;

    if-eq v0, v1, :cond_2

    iget-object v0, v8, LX/0gAF;->A07:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v5, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    const/16 v12, 0xff9

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v8

    goto :goto_3

    :cond_2
    iget-object v0, v8, LX/0gAF;->A09:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v5, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    const/16 v0, 0xffa

    invoke-static {v8, v1, v0, v13}, LX/0gAF;->A00(LX/0gAF;LX/02bR;IZ)LX/0gAF;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v4, v6, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0gAF;->A0B:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0gA1;->A00:LX/0gA1;

    invoke-static {v0, p0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/0WYa;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v8

    const-string v6, "remove"

    invoke-static/range {v3 .. v8}, LX/0bBL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0gAH;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0YCl;

    iget-object v1, v4, LX/0YCl;->A02:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, LX/0gAH;

    iget-object v0, v3, LX/0gAH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0YCl;->A00:LX/0WYa;

    if-ne v0, v2, :cond_6

    iget-object v1, v4, LX/0YCl;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0gAH;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/0gAF;->A07:LX/02bR;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0WYa;->A02:LX/0WYa;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCl;

    iput-boolean v13, v0, LX/0YCl;->A04:Z

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, v2, p0, v9, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_a
    invoke-static {p0, p1, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;LX/0WYa;)V

    :cond_b
    return-void
.end method

.method public static final A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;LX/0WYa;)V
    .locals 10

    move-object v3, p1

    instance-of v0, p1, LX/0gAI;

    if-eqz v0, :cond_0

    check-cast v3, LX/0gAI;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0gAI;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0gAI;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/1Kza;

    move-object v4, p2

    invoke-direct/range {v1 .. v9}, LX/1Kza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0lju;

    instance-of v0, v4, LX/0gAF;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0gAF;

    iget v0, v4, LX/0gAF;->A02:I

    add-int/lit8 v10, v0, 0x1

    const/16 v11, 0x7ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v9

    invoke-static/range {v4 .. v12}, LX/0gAF;->A02(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIZ)LX/0gAF;

    move-result-object v4

    goto :goto_0

    :cond_2
    check-cast v4, LX/0gAF;

    iget v0, v4, LX/0gAF;->A03:I

    add-int/lit8 v15, v0, 0x1

    const/16 v17, 0xbff

    const/4 v11, 0x0

    move-object v10, v4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v9

    move/from16 p0, v9

    invoke-static/range {v10 .. v18}, LX/0gAF;->A02(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIZ)LX/0gAF;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0lju;

    instance-of v0, v7, LX/0gAF;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/0gAF;

    iget-object v0, v7, LX/0gAF;->A07:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lqa;

    invoke-interface {v1}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0gAH;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    const/16 v11, 0xffd

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v7

    goto :goto_2

    :cond_4
    check-cast v7, LX/0gAF;

    iget-object v0, v7, LX/0gAF;->A09:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lqa;

    invoke-interface {v1}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/0gAH;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    const/16 v0, 0xffe

    invoke-static {v7, v1, v0, p0}, LX/0gAF;->A00(LX/0gAF;LX/02bR;IZ)LX/0gAF;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v5, v4, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0A(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0gAF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0gAF;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0gAF;->A07:LX/02bR;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0gAF;->A09:LX/02bR;

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqa;

    instance-of v0, v1, LX/0gAI;

    if-eqz v0, :cond_5

    check-cast v1, LX/0gAI;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0gAI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2, v1}, LX/0BTa;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v4, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0BRW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0gAI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {p0, v0, p1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;LX/0WYa;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method private final A0B(LX/0WYa;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0YCl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0YCl;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0YCl;->A00:LX/0WYa;

    iput-object p2, v2, LX/0YCl;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0YCl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0ljt;)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v3, 0x0

    instance-of v1, v4, LX/0gA8;

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    check-cast v4, LX/0gA8;

    iget-object v2, v4, LX/0gA8;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0gA8;->A00:LX/0WYa;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v7, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0gAF;

    if-eqz v1, :cond_2d

    check-cast v6, LX/0gAF;

    if-eqz v6, :cond_2d

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0gAH;

    invoke-direct {v5, v9, v2}, LX/0gAH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0lju;

    instance-of v1, v10, LX/0gAF;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v15, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v15, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/0gAF;

    iget-object v1, v10, LX/0gAF;->A07:LX/02bR;

    invoke-static {v5, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    const/16 v14, 0xff9

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v10

    goto :goto_0

    :cond_2
    check-cast v10, LX/0gAF;

    iget-object v1, v10, LX/0gAF;->A09:LX/02bR;

    invoke-static {v5, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    const/16 v1, 0xffa

    invoke-static {v10, v8, v1, v15}, LX/0gAF;->A00(LX/0gAF;LX/02bR;IZ)LX/0gAF;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v7, v4, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0gA0;->A00:LX/0gA0;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    iget-boolean v1, v6, LX/0gAF;->A0B:Z

    if-nez v1, :cond_4

    sget-object v1, LX/0gA1;->A00:LX/0gA1;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_4
    iget-object v4, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/0WYa;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "manual"

    invoke-static/range {v4 .. v9}, LX/0bBL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2, v9}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B(LX/0WYa;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v4, LX/0gA7;

    if-eqz v1, :cond_6

    check-cast v4, LX/0gA7;

    iget-object v1, v4, LX/0gA7;->A00:LX/0lqa;

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;)V

    return-void

    :cond_6
    instance-of v1, v4, LX/0gA6;

    if-eqz v1, :cond_10

    check-cast v4, LX/0gA6;

    iget-object v4, v4, LX/0gA6;->A00:LX/0lqa;

    iget-object v12, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/0gAF;

    const/4 v13, 0x0

    if-eqz v1, :cond_2d

    check-cast v11, LX/0gAF;

    if-eqz v11, :cond_2d

    iget-object v1, v11, LX/0gAF;->A09:LX/02bR;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v2, LX/0WYa;->A03:LX/0WYa;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_e

    sget-object v1, LX/0WYa;->A03:LX/0WYa;

    :goto_2
    invoke-static {v11, v1}, LX/0agQ;->A01(LX/0gAF;LX/0WYa;)LX/02bR;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_7
    invoke-interface {v4}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, LX/0gAH;

    invoke-direct {v10, v6, v5}, LX/0gAH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LX/0lju;

    instance-of v7, v14, LX/0gAF;

    if-eqz v7, :cond_26

    check-cast v14, LX/0gAF;

    invoke-static {v14, v2}, LX/0agQ;->A01(LX/0gAF;LX/0WYa;)LX/02bR;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v4, v15, v8}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    invoke-static {v14, v2, v15}, LX/0agQ;->A00(LX/0gAF;LX/0WYa;Ljava/util/List;)LX/0gAF;

    move-result-object v8

    invoke-static {v14, v1}, LX/0agQ;->A01(LX/0gAF;LX/0WYa;)LX/02bR;

    move-result-object v7

    invoke-static {v10, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8, v1, v7}, LX/0agQ;->A00(LX/0gAF;LX/0WYa;Ljava/util/List;)LX/0gAF;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v7, 0x1

    if-eq v14, v3, :cond_a

    iget-object v14, v8, LX/0gAF;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-static {v6, v15, v14}, LX/0BTa;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    iget-object v14, v8, LX/0gAF;->A0A:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-static {v6, v15, v14}, LX/0BTa;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    const/16 v18, 0xff7

    move-object/from16 v16, v13

    move/from16 v19, v3

    move-object v14, v8

    move-object v15, v13

    invoke-static/range {v14 .. v19}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v14

    goto/16 :goto_e

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lqa;

    invoke-interface {v5}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v7, v6, v5}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v0, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;)V

    return-void

    :cond_e
    sget-object v1, LX/0WYa;->A02:LX/0WYa;

    goto/16 :goto_2

    :cond_f
    iget-object v1, v11, LX/0gAF;->A07:LX/02bR;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v2, LX/0WYa;->A02:LX/0WYa;

    goto/16 :goto_1

    :cond_10
    instance-of v1, v4, LX/0gAB;

    if-eqz v1, :cond_19

    check-cast v4, LX/0gAB;

    iget-object v2, v4, LX/0gAB;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0gAB;->A00:LX/0WYa;

    iget-object v7, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/0gAF;

    if-eqz v4, :cond_2d

    check-cast v1, LX/0gAF;

    if-eqz v1, :cond_2d

    iget-object v9, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/0WYa;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "suggestion"

    move-object v10, v4

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0bBL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0gAH;

    invoke-direct {v4, v2, v6}, LX/0gAH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_11
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/0lju;

    instance-of v9, v12, LX/0gAF;

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v20, 0x1

    if-eqz v10, :cond_15

    const/4 v9, 0x1

    if-eq v10, v9, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v12, LX/0gAF;

    iget-object v9, v12, LX/0gAF;->A07:LX/02bR;

    invoke-static {v4, v9}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    iget-object v9, v12, LX/0gAF;->A0A:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v2, v11, v10}, LX/0BTa;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_13
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    iget-object v9, v12, LX/0gAF;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v2, v11, v10}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_14
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    const/16 v19, 0xfe1

    const/4 v13, 0x0

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v20}, LX/0gAF;->A02(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIZ)LX/0gAF;

    move-result-object v12

    goto :goto_9

    :cond_15
    check-cast v12, LX/0gAF;

    iget-object v9, v12, LX/0gAF;->A09:LX/02bR;

    invoke-static {v4, v9}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    iget-object v9, v12, LX/0gAF;->A0A:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v2, v11, v10}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    const/16 v16, 0xff2

    const/4 v14, 0x0

    move/from16 v17, v20

    invoke-static/range {v12 .. v17}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v12

    :cond_17
    :goto_9
    invoke-interface {v7, v5, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-boolean v1, v1, LX/0gAF;->A0B:Z

    if-nez v1, :cond_18

    sget-object v1, LX/0gA1;->A00:LX/0gA1;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_18
    invoke-direct {v0, v8, v6, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B(LX/0WYa;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v1, v4, LX/0gAA;

    if-eqz v1, :cond_1a

    check-cast v4, LX/0gAA;

    iget-object v7, v4, LX/0gAA;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0gAA;->A00:LX/0WYa;

    iget-object v2, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0E:Ljava/util/Set;

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v4, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v1, v4, LX/0gA9;

    if-eqz v1, :cond_1c

    check-cast v4, LX/0gA9;

    iget-object v7, v4, LX/0gA9;->A00:LX/0gAI;

    iget-object v6, v4, LX/0gA9;->A01:LX/0WYa;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0gAF;

    if-eqz v1, :cond_2d

    check-cast v2, LX/0gAF;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0WYa;->A03:LX/0WYa;

    if-ne v6, v1, :cond_1b

    iget-object v1, v2, LX/0gAF;->A09:LX/02bR;

    :goto_a
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v7, LX/0gAI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2d

    iget-object v2, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0D:Ljava/util/Set;

    invoke-static {v6, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v8, LX/0U8d;->A00:LX/0U8d;

    iget-object v10, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0gAI;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v2, LX/0gAF;->A07:LX/02bR;

    goto :goto_a

    :cond_1c
    instance-of v1, v4, LX/0gA5;

    if-eqz v1, :cond_1d

    check-cast v4, LX/0gA5;

    iget-object v1, v4, LX/0gA5;->A00:LX/0WYa;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fzo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fzo;->A00:LX/0WYa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    return-void

    :cond_1d
    instance-of v1, v4, LX/0gAD;

    if-eqz v1, :cond_24

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const-string v4, "tune_your_algo"

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v3

    const/16 v1, 0x10

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "container_module"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0U8e;->A0R:LX/0U8e;

    const/16 v1, 0x19

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XMj;->A07:LX/0XMj;

    const-string v1, "event_source"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_1e
    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0gAF;

    if-eqz v1, :cond_21

    check-cast v2, LX/0gAF;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0gAF;->A09:LX/02bR;

    if-eqz v1, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0lqa;

    instance-of v1, v2, LX/0gAI;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0gAI;

    iget-object v1, v2, LX/0gAI;->A02:Ljava/lang/String;

    if-nez v1, :cond_1f

    iget-object v2, v2, LX/0gAI;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqa;

    invoke-interface {v1}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v2, LX/0gA3;->A00:LX/0gA3;

    goto/16 :goto_b

    :cond_24
    instance-of v1, v4, LX/0gAC;

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v14, LX/0D1b;

    invoke-direct {v14, v0, v2, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_25
    invoke-static {v15}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    const/16 v21, 0xfef

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v19, v3

    move-object v15, v13

    move-object v14, v8

    invoke-static/range {v14 .. v22}, LX/0gAF;->A02(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIZ)LX/0gAF;

    move-result-object v14

    :goto_e
    const/16 v8, 0xffb

    invoke-static {v14, v13, v8, v7}, LX/0gAF;->A00(LX/0gAF;LX/02bR;IZ)LX/0gAF;

    move-result-object v14

    :cond_26
    invoke-interface {v12, v9, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v3, v11, LX/0gAF;->A0B:Z

    if-nez v3, :cond_27

    sget-object v3, LX/0gA1;->A00:LX/0gA1;

    invoke-static {v3, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_27
    iget-object v7, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/0WYa;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "move"

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/0bBL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v4, LX/0gAI;

    if-eqz v3, :cond_2c

    move-object v8, v4

    check-cast v8, LX/0gAI;

    if-eqz v8, :cond_2c

    iget-object v7, v8, LX/0gAI;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2c

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v22, 0x4

    new-instance v14, LX/0kax;

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v22}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_f
    invoke-static {v14, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_28
    sget-object v3, LX/0J8A;->A04:LX/0J8A;

    goto :goto_10

    :cond_29
    sget-object v3, LX/0J8A;->A02:LX/0J8A;

    :goto_10
    const/4 v5, 0x0

    const-string v6, "tune_your_algo"

    invoke-virtual/range {v2 .. v7}, LX/0U8d;->A09(LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    sget-object v9, LX/0J8A;->A04:LX/0J8A;

    goto :goto_11

    :cond_2b
    sget-object v9, LX/0J8A;->A02:LX/0J8A;

    :goto_11
    const-string v12, "tune_your_algo"

    invoke-virtual/range {v8 .. v13}, LX/0U8d;->A09(LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-direct {v0, v1, v5, v6}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B(LX/0WYa;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
