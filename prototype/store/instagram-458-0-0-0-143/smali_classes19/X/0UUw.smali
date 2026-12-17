.class public final LX/0UUw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0ff5;

.field public A09:LX/0ir4;

.field public A0A:LX/0eoA;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0NaO;

.field public A0E:LX/1aA8;

.field public A0F:LX/1aYl;

.field public A0G:LX/01uh;

.field public A0H:LX/01uh;

.field public A0I:LX/021X;

.field public A0J:LX/1aYm;

.field public A0K:LX/0qph;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public volatile A0S:Z


# direct methods
.method public static final A00(LX/0UUw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0UUw;->A08:LX/0ff5;

    iget-object v1, v0, LX/0ff5;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v0, v0, LX/0dsq;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    invoke-interface {v1}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static final A01(LX/0UUw;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0UUw;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0TRD;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0UUw;->A06:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(LX/0UUw;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x30

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0S49;

    iget v0, v6, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_0
    iget-object v3, v6, LX/0S49;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v7, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0S49;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUw;->A08:LX/0ff5;

    iput v1, v6, LX/0S49;->A00:I

    invoke-virtual {v0, v6}, LX/0ff5;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0UUw;->A0S:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UUw;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lrS;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrS;

    iget-object v0, v0, LX/0lrS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0UUw;->A08:LX/0ff5;

    invoke-virtual {v0, v2}, LX/0ff5;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v4, :cond_9

    iget-boolean v0, p0, LX/0UUw;->A0S:Z

    if-eqz v0, :cond_c

    :cond_9
    iget-object v1, p0, LX/0UUw;->A08:LX/0ff5;

    iget-object v0, v1, LX/0ff5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0UUw;->A0O:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0ff5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v2, v0, LX/0dsq;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0dsq;->A01:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v2, v1}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p0}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0lrT;->A00:LX/0lrT;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_4
    iput v7, v6, LX/0S49;->A00:I

    invoke-static {p0, v8, v6}, LX/0UUw;->A01(LX/0UUw;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(LX/0UUw;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x1

    instance-of v0, p1, LX/0oSf;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0oSf;

    iget v0, v8, LX/0oSf;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v8, LX/0oSf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oSf;->A00:I

    :goto_0
    iget-object v2, v8, LX/0oSf;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oSf;->A00:I

    const-wide/16 v3, 0xc8

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oSf;

    invoke-direct {v8, p0, p1}, LX/0oSf;-><init>(LX/0UUw;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :goto_1
    iput-wide v5, v8, LX/0oSf;->A01:J

    iput v10, v8, LX/0oSf;->A00:I

    invoke-static {v8, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v5, v8, LX/0oSf;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    add-long/2addr v5, v3

    invoke-static {p0}, LX/0UUw;->A08(LX/0UUw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0UUw;->A0R:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0UUw;->A0S:Z

    if-nez v0, :cond_7

    :cond_4
    iput-wide v5, v8, LX/0oSf;->A01:J

    iput v9, v8, LX/0oSf;->A00:I

    invoke-static {p0, v8}, LX/0UUw;->A02(LX/0UUw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_5
    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A04(LX/0UUw;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0oAE;

    iget v0, v4, LX/0oAE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oAE;->A00:I

    :goto_0
    iget-object v1, v4, LX/0oAE;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oAE;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0oAE;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0oAE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0oAE;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0oAE;->A00:I

    invoke-static {p2, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v4, LX/0oAE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0UUw;->A0F:LX/1aYl;

    if-ne v0, p2, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UUw;->A0F:LX/1aYl;

    if-eqz v1, :cond_4

    iget v1, p0, LX/0UUw;->A01:I

    iget v0, p0, LX/0UUw;->A00:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UUw;->A0L:Z

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/0UUw;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LX/0UUw;->A06:LX/00kA;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0UUw;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0UUw;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UUw;->A0C:Ljava/lang/String;

    iget-object p0, p0, LX/0UUw;->A03:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/0UUw;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0UUw;->A0G:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, LX/0UUw;->A0D:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, p1, v5, v2, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-boolean v0, p0, LX/0UUw;->A0R:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0UUw;->A0G:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0UUw;)Z
    .locals 5

    iget-object v1, p0, LX/0UUw;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0UUw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/04O2;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0UUw;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iget-boolean v1, v0, LX/062Z;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v3
.end method


# virtual methods
.method public final A1A(I)V
    .locals 4

    invoke-virtual {p0}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UUw;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UUw;->A04:LX/00kA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0UUw;->A0R:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    return-void

    :cond_2
    move-object v2, v3

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UUw;->A0S:Z

    iput-boolean v0, p0, LX/0UUw;->A0L:Z

    iget v0, p0, LX/0UUw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UUw;->A01:I

    invoke-static {p0}, LX/0UUw;->A06(LX/0UUw;)V

    invoke-static {p0}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11kz;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ode;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0ode;-><init>(LX/0UUw;LX/11kz;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p0, v0}, LX/0UUw;->A07(LX/0UUw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A1B(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "media/comment/filtering/update_filter_setting/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "disabled"

    const-string v0, "false"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0YwC;

    invoke-direct {v0, p1, p0, v1}, LX/0YwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-virtual {p0}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UUw;->A0R:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0UUw;->A02:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v5

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UUw;->A0S:Z

    iput-boolean v0, p0, LX/0UUw;->A0L:Z

    iget v0, p0, LX/0UUw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UUw;->A01:I

    const/4 v6, 0x3

    new-instance v1, LX/0rjs;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0rjs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v1}, LX/0UUw;->A07(LX/0UUw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A1D()Z
    .locals 3

    iget-object v0, p0, LX/0UUw;->A0H:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1E()Z
    .locals 3

    invoke-static {p0}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0UUw;->A0L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UUw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a800097416L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method
