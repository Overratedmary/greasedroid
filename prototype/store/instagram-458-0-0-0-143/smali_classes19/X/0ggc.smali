.class public final LX/0ggc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:LX/11yd;

.field public A02:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A03:LX/0fVk;

.field public A04:LX/0OrL;

.field public A05:Ljava/lang/String;

.field public A06:LX/0NaO;

.field public A07:LX/1aA8;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;


# direct methods
.method public static final A00(LX/0nHA;LX/0zln;LX/0dOJ;LX/0ggc;)LX/0dmF;
    .locals 8

    iget-object v5, p3, LX/0ggc;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0do7;->A01:LX/11yd;

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p3, LX/0ggc;->A01:LX/11yd;

    :cond_1
    iget-boolean v6, p2, LX/0dOJ;->A01:Z

    iget-object v7, p2, LX/0dOJ;->A00:Ljava/lang/Integer;

    instance-of v1, p0, LX/0k5q;

    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, LX/0k5q;

    iget-object v0, v0, LX/0k5q;->A04:LX/02bQ;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    instance-of v0, p0, LX/0k6a;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    move-object v0, p0

    check-cast v0, LX/0k5q;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0k5q;->A06:Z

    if-ne v0, v2, :cond_5

    :cond_2
    :goto_1
    instance-of v0, p0, LX/0k5y;

    if-nez v0, :cond_3

    instance-of v1, p0, LX/0k5j;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dmF;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0dmF;->A02:LX/0zln;

    iput-object v4, v1, LX/0dmF;->A01:LX/11yd;

    iput-boolean v6, v1, LX/0dmF;->A06:Z

    iput-object v7, v1, LX/0dmF;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0dmF;->A00:I

    iput-boolean v2, v1, LX/0dmF;->A07:Z

    iput-boolean v0, v1, LX/0dmF;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_0
.end method

.method public static A01(LX/0UVQ;)LX/0dmF;
    .locals 0

    iget-object p0, p0, LX/0UVQ;->A0C:LX/0ggc;

    iget-object p0, p0, LX/0ggc;->A0D:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dmF;

    return-object p0
.end method

.method public static final A02(LX/0bob;LX/0ggc;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x20

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oaH;

    iget v0, v5, LX/0oaH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oaH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0oaH;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-eq v7, v2, :cond_4

    if-eq v7, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0ggc;->A03:LX/0fVk;

    iput v2, v5, LX/0oaH;->A00:I

    invoke-virtual {v0, v5}, LX/0fVk;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    check-cast v2, LX/0dW1;

    if-eqz v2, :cond_a

    sget-object v0, LX/0eZN;->A00:LX/0wfb;

    iput-object v2, v5, LX/0oaH;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0oaH;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0oaH;->A00:I

    invoke-static {v2, p1, v5}, LX/0ggc;->A04(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v2, v5, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dW1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/02bQ;

    iget-object v0, v2, LX/0dW1;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0k5B;

    invoke-direct {v4, v0, v1, v3}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v4

    :cond_9
    iput v3, v5, LX/0oaH;->A00:I

    invoke-static {p1, v5}, LX/0ggc;->A07(LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_a
    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    new-instance v2, LX/0k52;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0k52;->A01:LX/02bQ;

    iput-object v0, v2, LX/0k52;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v2
.end method

.method public static final A03(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x35

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0SYu;

    iget v0, v8, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v8, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SYu;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0SYu;

    invoke-direct {v8, p1, p2, v3}, LX/0SYu;-><init>(LX/0ggc;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dW1;->A00:LX/0GWH;

    iget-object v3, p1, LX/0ggc;->A06:LX/0NaO;

    const/16 v1, 0x10

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v5, p1, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v8, LX/0SYu;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0SYu;->A00:I

    invoke-static {v8, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v8, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GWH;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0do7;

    iget-object v3, p1, LX/0ggc;->A0C:LX/021X;

    iget-boolean v0, v5, LX/0GWH;->A0S:Z

    if-ne v0, v6, :cond_5

    iget-object v1, v5, LX/0GWH;->A06:LX/0nJ9;

    if-eqz v1, :cond_4

    const v2, 0x7d08317c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0X5y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0klt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0klt;->A00:LX/0do7;

    iput-object v2, v1, LX/0klt;->A01:LX/0X5y;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0klh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0klh;->A00:LX/0do7;

    goto :goto_1
.end method

.method public static final A04(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/0dW1;->A00:LX/0GWH;

    invoke-virtual {v0}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v2

    const/4 p0, 0x0

    move-object v4, p1

    if-nez v2, :cond_1

    iget-object v0, p1, LX/0ggc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0do7;->A01:LX/11yd;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p1, LX/0ggc;->A01:LX/11yd;

    :cond_1
    iget-object v0, p1, LX/0ggc;->A06:LX/0NaO;

    const/16 p1, 0xc

    new-instance v1, LX/0SYF;

    invoke-direct/range {v1 .. v6}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0ggc;LX/0qoc;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x36

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0SYu;

    iget v0, v2, LX/0SYu;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SYu;->A00:I

    :goto_0
    iget-object v6, v2, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0SYu;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0SYu;

    invoke-direct {v2, p0, p2, v4}, LX/0SYu;-><init>(LX/0ggc;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0k5q;

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0kmT;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0kmT;

    iget-object v0, v0, LX/0kmT;->A00:Ljava/util/List;

    iput-object p1, v2, LX/0SYu;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0SYu;->A00:I

    :goto_1
    invoke-static {p0, v0, v2}, LX/0ggc;->A06(LX/0ggc;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0kmV;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0kmV;

    iget-object v0, v0, LX/0kmV;->A00:Ljava/util/List;

    iput-object p1, v2, LX/0SYu;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0SYu;->A00:I

    goto :goto_1

    :cond_3
    iget-object p1, v2, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0k5q;

    if-eqz v0, :cond_9

    check-cast v5, LX/0k5q;

    if-eqz v5, :cond_9

    instance-of v0, p1, LX/0kmT;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0k5q;->A04:LX/02bQ;

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XYg;

    iget-object v0, v0, LX/0XYg;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0kmV;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0ggc;->A08(LX/0k5q;LX/0ggc;LX/02bQ;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A06(LX/0ggc;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x36

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0oaG;

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0oaG;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ggc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0do7;->A01:LX/11yd;

    goto :goto_1

    :cond_4
    move-object v7, v10

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0ggc;->A06:LX/0NaO;

    const/16 p0, 0xb

    new-instance v6, LX/0SYF;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v4, LX/0oaG;->A00:I

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "audio_page_clip_mapping_failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public static final A07(LX/0ggc;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x1f

    move-object v5, p1

    instance-of v0, p1, LX/0oaH;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0oaH;

    iget v0, v3, LX/0oaH;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaH;->A00:I

    :goto_0
    iget-object v5, v3, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oaH;->A00:I

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_3

    if-eq v6, v7, :cond_5

    if-eq v6, v1, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ggc;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v8, :cond_2

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0k52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k52;->A01:LX/02bQ;

    iput-object v12, v1, LX/0k52;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v5, p0, LX/0ggc;->A08:LX/01BV;

    sget-object v0, LX/0kmP;->A00:LX/0kmP;

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0ggc;->A03:LX/0fVk;

    const/16 v5, 0x1d

    new-instance v0, LX/0onA;

    invoke-direct {v0, p0, v12, v5}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v3, LX/0oaH;->A00:I

    invoke-virtual {v6, v8, v3, v0}, LX/0fVk;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_e

    check-cast v6, LX/0dW1;

    iput-object v6, v3, LX/0oaH;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0oaH;->A00:I

    invoke-static {v6, p0, v3}, LX/0ggc;->A03(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v6, v3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dW1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v6, LX/0dW1;->A00:LX/0GWH;

    invoke-virtual {v5}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/0ggc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0do7;->A07:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    iget-object v11, p0, LX/0ggc;->A05:Ljava/lang/String;

    :cond_8
    invoke-virtual {v5}, LX/0GWH;->EJf()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, p0, LX/0ggc;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v7, v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0T(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0ggc;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0T(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, LX/11yd;->EIO()Z

    move-result p1

    invoke-interface {v8}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v9

    iget-object v0, p0, LX/0ggc;->A07:LX/1aA8;

    const/4 p0, 0x0

    new-instance v8, LX/0ome;

    invoke-direct/range {v8 .. v14}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v9, v10, LX/0ggc;->A08:LX/01BV;

    iget-boolean v0, v5, LX/0GWH;->A0S:Z

    if-ne v0, v2, :cond_a

    invoke-virtual {v5}, LX/0GWH;->EJf()Z

    move-result v0

    new-instance v8, LX/0kmM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0kmM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v9, v8}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0GWH;->A0S:Z

    if-ne v0, v2, :cond_b

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v12, v0}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v4

    return-object v4

    :cond_a
    iget-object v0, v6, LX/0dW1;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, LX/0GWH;->EJf()Z

    move-result v0

    new-instance v8, LX/0kmO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0kmO;->A00:I

    iput-boolean v0, v8, LX/0kmO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    sget-object v0, LX/0eZN;->A00:LX/0wfb;

    invoke-static {v6, v0, v3, v1}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v6, v10, v3}, LX/0ggc;->A04(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v6, v3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dW1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/02bQ;

    iget-object v0, v6, LX/0dW1;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v1

    return-object v1

    :cond_e
    iget-object v4, p0, LX/0ggc;->A0C:LX/021X;

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v1

    new-instance v0, LX/0kmA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kmA;->A00:LX/0do7;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0ggc;->A08:LX/01BV;

    instance-of v0, v5, LX/0cGG;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0cGG;

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/0cGG;->A00:LX/05Pp;

    :cond_10
    new-instance v1, LX/0kmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0kmL;->A00:LX/05Pp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0k5B;

    invoke-direct {v1, v0, v5, v2}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v1
.end method

.method public static final A08(LX/0k5q;LX/0ggc;LX/02bQ;)V
    .locals 8

    iget-object v2, p1, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-boolean p1, p0, LX/0k5q;->A05:Z

    iget-object v3, p0, LX/0k5q;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 p0, 0x0

    move-object v7, p2

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    iput-object v3, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/021X;

    if-eqz v1, :cond_1

    sget-object v2, LX/0k5y;->A00:LX/0k5y;

    :goto_0
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    new-instance v2, LX/0k5q;

    move-object v5, v4

    move-object v6, v4

    move p2, p0

    invoke-direct/range {v2 .. v10}, LX/0k5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/02bQ;ZZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ggc;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    iput-object p1, p0, LX/0ggc;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, p0, LX/0ggc;->A0C:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v1

    new-instance v0, LX/0kmJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kmJ;->A00:LX/0do7;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    return-void
.end method
