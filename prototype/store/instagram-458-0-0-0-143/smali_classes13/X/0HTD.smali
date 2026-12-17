.class public final LX/0HTD;
.super LX/00gq;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0UCI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0SnP;->A04:LX/0SnP;

    sget-object v2, LX/0SnP;->A07:LX/0SnP;

    sget-object v1, LX/0SnP;->A06:LX/0SnP;

    sget-object v0, LX/0SnP;->A02:LX/0SnP;

    filled-new-array {v3, v2, v1, v0}, [LX/0SnP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HTD;->A08:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0Vnz;LX/02bQ;)LX/0Vnz;
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twa;

    iget-wide v0, v0, LX/0Twa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p1, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vdq;

    iget-object v0, v0, LX/0Vdq;->A01:LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v0, p1, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static {v6, v0}, LX/0HTD;->A04(LX/02bQ;LX/0Ngq;)LX/0Ngq;

    move-result-object v8

    iget-object v2, p1, LX/0Vnz;->A00:LX/0SnP;

    iget-object v7, p1, LX/0Vnz;->A03:LX/02bQ;

    iget-object v3, p1, LX/0Vnz;->A01:LX/0vuz;

    iget-object v4, p1, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0NAF;)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-static {p0}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0HTD;->A1C()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0HTD;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0CXg;

    iget v2, v4, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CXg;->A00:I

    :goto_0
    iget-object v3, v4, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CXg;->A00:I

    const/4 p2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0CXg;

    invoke-direct {v4, p0, p2, v3}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput p2, v4, LX/0CXg;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, LX/0HTD;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_6

    const-string v1, "io"

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_7

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_8

    const/16 v0, 0x6ce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    :try_start_2
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v4, "live_wish_list_data_source_failure"

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance p0, LX/0T6u;

    invoke-direct {p0, p1, v1, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const p1, 0x30c036fe

    invoke-virtual/range {v2 .. v8}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0HTD;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p1, v6, v0}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0E4w;

    invoke-direct {v1, p0, v4, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0Zfa;->A00:I

    const-string v0, "read"

    invoke-static {p0, v0, v5, v1}, LX/0HTD;->A02(LX/0HTD;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Twi;

    if-nez v2, :cond_4

    return-object v4

    :cond_4
    iget-object v3, v2, LX/0Twi;->A03:LX/02bQ;

    if-eqz v3, :cond_7

    iget-object v1, v2, LX/0Twi;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0HTD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Twi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0HTD;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Twi;->A01:Ljava/lang/String;

    const-string v0, "active"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_7

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twa;

    iget-wide v1, v0, LX/0Twa;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twa;

    iget-object v0, v0, LX/0Twa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    return-object v3

    :cond_7
    return-object v4
.end method

.method public static final A04(LX/02bQ;LX/0Ngq;)LX/0Ngq;
    .locals 6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdq;

    iget v0, v0, LX/0Vdq;->A00:I

    if-ne v0, v2, :cond_2

    invoke-static {v5, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0SnP;LX/0Vnz;LX/021X;)V
    .locals 7

    iget-object v3, p1, LX/0Vnz;->A05:LX/02bQ;

    iget-object v4, p1, LX/0Vnz;->A04:LX/02bQ;

    iget-object v5, p1, LX/0Vnz;->A03:LX/02bQ;

    iget-object v1, p1, LX/0Vnz;->A01:LX/0vuz;

    iget-object v6, p1, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v2, p1, LX/0Vnz;->A02:Ljava/lang/Integer;

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/0HTD;)Z
    .locals 2

    iget-object v0, p0, LX/0HTD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnz;

    iget-object v1, v0, LX/0Vnz;->A00:LX/0SnP;

    sget-object v0, LX/0SnP;->A03:LX/0SnP;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0HTD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UhL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0UhL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0HTD;LX/0Vnz;)Z
    .locals 2

    iget-object v1, p1, LX/0Vnz;->A00:LX/0SnP;

    sget-object v0, LX/0SnP;->A07:LX/0SnP;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x1

    instance-of v0, p1, LX/0oSz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oSz;

    iget v1, v0, LX/0oSz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0oSz;

    iget v2, v3, LX/0oSz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oSz;->A00:I

    :goto_0
    iget-object v9, v3, LX/0oSz;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oSz;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0oSz;

    invoke-direct {v3, p0, p1}, LX/0oSz;-><init>(LX/0HTD;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v10, v3, LX/0oSz;->A05:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v4, v3, LX/0oSz;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SnP;

    iget-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vnz;

    goto/16 :goto_6

    :cond_4
    iget-object v4, v3, LX/0oSz;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SnP;

    iget-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vnz;

    goto/16 :goto_5

    :cond_5
    iget-object v4, v3, LX/0oSz;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SnP;

    iget-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vnz;

    goto :goto_3

    :cond_6
    iget-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SnP;

    iget-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vnz;

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0HTD;->A06:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vnz;

    iget-object v1, v2, LX/0Vnz;->A00:LX/0SnP;

    invoke-static {p0}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Vnz;->A01:LX/0vuz;

    if-nez v0, :cond_8

    sget-object v0, LX/0HTD;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0SnP;->A07:LX/0SnP;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0Vnz;->A03:LX/02bQ;

    if-eqz v0, :cond_a

    :cond_8
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v6

    :cond_a
    sget-object v0, LX/0SnP;->A05:LX/0SnP;

    invoke-static {v0, v2, v9}, LX/0HTD;->A05(LX/0SnP;LX/0Vnz;LX/021X;)V

    sget-object v0, LX/0SnP;->A02:LX/0SnP;

    if-eq v1, v0, :cond_b

    sget-object v1, LX/0SnP;->A06:LX/0SnP;

    :cond_b
    :try_start_0
    iput-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0oSz;->A00:I

    invoke-static {p0, v3}, LX/0HTD;->A03(LX/0HTD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    goto/16 :goto_8

    :goto_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/02bQ;

    iput-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0oSz;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0oSz;->A00:I

    invoke-direct {p0, v3}, LX/0HTD;->A01(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v6, :cond_9

    move-object v4, v9

    move-object v9, v0

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    iget-object v9, v2, LX/0Vnz;->A03:LX/02bQ;

    if-nez v9, :cond_10

    const-string v10, "gifts"

    const/4 v9, 0x0

    const/16 v8, 0xa

    new-instance v0, LX/0E4w;

    invoke-direct {v0, p0, v9, v8}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0oSz;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0oSz;->A00:I

    invoke-static {p0, v10, v3, v0}, LX/0HTD;->A02(LX/0HTD;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    goto :goto_a

    :goto_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/02bQ;

    :cond_10
    iput-object v2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0oSz;->A04:Ljava/lang/Object;

    iput-object v9, v3, LX/0oSz;->A05:Ljava/lang/Object;

    iput v5, v3, LX/0oSz;->A00:I

    invoke-direct {p0, v3}, LX/0HTD;->A01(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v6, :cond_9

    move-object v10, v9

    move-object v9, v0

    goto :goto_7

    :goto_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v3, p0, LX/0HTD;->A06:LX/021X;

    sget-object v5, LX/0SnP;->A07:LX/0SnP;

    iget-object v8, v2, LX/0Vnz;->A05:LX/02bQ;

    iget-object v9, v2, LX/0Vnz;->A04:LX/02bQ;

    iget-object v6, v2, LX/0Vnz;->A01:LX/0vuz;

    iget-object v11, v2, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v7, v2, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    invoke-direct {p0, v0, v4}, LX/0HTD;->A00(LX/0Vnz;LX/02bQ;)LX/0Vnz;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_8
    return-object v6

    :goto_9
    iget-object v0, p0, LX/0HTD;->A06:LX/021X;

    invoke-static {v1, v2, v0}, LX/0HTD;->A05(LX/0SnP;LX/0Vnz;LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_a
    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0HTD;->A06:LX/021X;

    invoke-static {v1, v2, v0}, LX/0HTD;->A05(LX/0SnP;LX/0Vnz;LX/021X;)V

    :cond_12
    throw v3
.end method

.method public final A1B(LX/0NAF;)Ljava/lang/Object;
    .locals 26

    const/4 v12, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hzy;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzy;

    iget v1, v0, LX/0hzy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0hzy;

    iget v3, v11, LX/0hzy;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/0hzy;->A01:I

    :goto_0
    iget-object v6, v11, LX/0hzy;->A07:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0hzy;->A01:I

    const/16 v18, 0x4

    const/4 v15, 0x3

    const/4 v9, 0x5

    const/4 v2, 0x1

    const/16 v17, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    if-eq v3, v12, :cond_6

    if-eq v3, v15, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    if-eq v3, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0hzy;

    invoke-direct {v11, v1, v4}, LX/0hzy;-><init>(LX/0HTD;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v3, v11, LX/0hzy;->A00:I

    iget-object v10, v11, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v10, LX/0UCG;

    iget-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vnz;

    iget-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    iget v3, v11, LX/0hzy;->A00:I

    iget-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vnz;

    iget-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    iget v3, v11, LX/0hzy;->A00:I

    iget-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vnz;

    iget-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_6

    :cond_6
    iget v3, v11, LX/0hzy;->A00:I

    iget-object v8, v11, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vnz;

    iget-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v11, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Vnz;

    goto/16 :goto_4

    :cond_7
    iget v3, v11, LX/0hzy;->A00:I

    iget-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vnz;

    iget-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v11, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Vnz;

    goto/16 :goto_2

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0HTD;->A06:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnz;

    const/16 v21, 0x0

    iget-object v7, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v6, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v5, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v4, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v3, v0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v0, v0, LX/0Vnz;->A06:LX/0Ngq;

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v25}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vnz;->A01()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v1}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, LX/0Vnz;->A04:LX/02bQ;

    const/16 v14, 0xa

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdq;

    iget-object v4, v3, LX/0Vdq;->A01:LX/0vli;

    iget-object v4, v4, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v4, v14}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget v7, v3, LX/0Vdq;->A00:I

    iget-object v3, v3, LX/0Vdq;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ToZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0ToZ;->A00:J

    iput-object v6, v3, LX/0ToZ;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ToP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0ToP;->A00:I

    iput-object v3, v4, LX/0ToP;->A01:LX/0ToZ;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    sget-object v19, LX/0SnP;->A08:LX/0SnP;

    iget-object v8, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v7, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v6, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v4, v0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v3, v0, LX/0Vnz;->A06:LX/0Ngq;

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v25}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v3

    invoke-interface {v13, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_2
    iput-object v0, v11, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    move/from16 v3, v17

    iput v3, v11, LX/0hzy;->A00:I

    iput v2, v11, LX/0hzy;->A01:I

    invoke-static {v1, v11}, LX/0HTD;->A03(LX/0HTD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_19

    move-object v7, v0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, LX/02bQ;

    iput-object v7, v11, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0hzy;->A05:Ljava/lang/Object;

    iput v3, v11, LX/0hzy;->A00:I

    iput v12, v11, LX/0hzy;->A01:I

    invoke-direct {v1, v11}, LX/0HTD;->A01(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v4, v10, :cond_19

    move-object v8, v6

    move-object v6, v4

    goto :goto_5

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    if-nez v8, :cond_b

    iget-object v4, v1, LX/0HTD;->A06:LX/021X;

    sget-object v2, LX/0SnP;->A06:LX/0SnP;

    invoke-static {v2, v7, v4}, LX/0HTD;->A05(LX/0SnP;LX/0Vnz;LX/021X;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-direct {v1, v7, v8}, LX/0HTD;->A00(LX/0Vnz;LX/02bQ;)LX/0Vnz;

    move-result-object v0

    iget-object v6, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v4, v7, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget-object v4, v0, LX/0Vnz;->A04:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v6, v4

    if-gt v6, v9, :cond_18

    const/4 v4, 0x0

    iput-object v4, v11, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0hzy;->A05:Ljava/lang/Object;

    iput v3, v11, LX/0hzy;->A00:I

    iput v15, v11, LX/0hzy;->A01:I

    invoke-direct {v1, v11}, LX/0HTD;->A01(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v6, v10, :cond_c

    return-object v10

    :goto_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_d
    :try_start_4
    const-string v7, "create"

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v6, LX/0Zfc;

    invoke-direct {v6, v5, v1, v4, v3}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v11, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0hzy;->A05:Ljava/lang/Object;

    iput v2, v11, LX/0hzy;->A00:I

    move/from16 v3, v18

    iput v3, v11, LX/0hzy;->A01:I

    invoke-static {v1, v7, v11, v6}, LX/0HTD;->A02(LX/0HTD;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_19

    const/4 v3, 0x1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    :try_start_5
    check-cast v6, LX/0UCG;

    iput-object v4, v11, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0hzy;->A06:Ljava/lang/Object;

    iput v3, v11, LX/0hzy;->A00:I

    iput v9, v11, LX/0hzy;->A01:I

    invoke-direct {v1, v11}, LX/0HTD;->A01(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v7, v10, :cond_19

    move-object v10, v6

    move-object v6, v7

    :goto_8
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    if-eqz v10, :cond_14

    iget-object v6, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v8, v10, LX/0UCG;->A01:LX/02bQ;

    invoke-static {v8, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ToP;

    iget-object v6, v6, LX/0ToP;->A01:LX/0ToZ;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0UCG;->A00(LX/02bQ;)Z

    move-result v6

    const/4 v13, 0x0

    if-eqz v6, :cond_14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-gt v6, v9, :cond_14

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Twa;

    iget-object v6, v6, LX/0Twa;->A02:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v7, v6, :cond_14

    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-direct {v1, v0, v4}, LX/0HTD;->A00(LX/0Vnz;LX/02bQ;)LX/0Vnz;

    move-result-object v7

    iget-object v10, v10, LX/0UCG;->A00:LX/02bQ;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v6

    const/16 v4, 0x10

    if-ge v6, v4, :cond_11

    const/16 v6, 0x10

    :cond_11
    invoke-static {v6}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TtL;

    iget v4, v9, LX/0TtL;->A00:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ToP;

    iget v4, v4, LX/0ToP;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v9, LX/0TtL;->A02:Ljava/lang/String;

    invoke-virtual {v11, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-static {v11}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v17

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :cond_13
    :goto_c
    iget-object v11, v7, LX/0Vnz;->A00:LX/0SnP;

    iget-object v14, v7, LX/0Vnz;->A05:LX/02bQ;

    iget-object v15, v7, LX/0Vnz;->A04:LX/02bQ;

    iget-object v4, v7, LX/0Vnz;->A03:LX/02bQ;

    iget-object v12, v7, LX/0Vnz;->A01:LX/0vuz;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v4

    :cond_14
    iget-object v6, v1, LX/0HTD;->A06:LX/021X;

    if-nez v4, :cond_15

    sget-object v7, LX/0SnP;->A02:LX/0SnP;

    iget-object v10, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v11, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v12, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v8, v0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v13, v0, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v9, v0, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v5

    :goto_d
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    move-object v5, v4

    goto :goto_d

    :cond_16
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :goto_e
    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    goto :goto_10

    :goto_f
    iget-object v4, v4, LX/0Vnz;->A04:LX/02bQ;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v4, v2, :cond_17

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v4

    goto :goto_11

    :cond_18
    :try_start_6
    iget-object v4, v1, LX/0HTD;->A06:LX/021X;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v8, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v9, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v10, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v6, v0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v11, v0, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static/range {v5 .. v11}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v2

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v4

    const/4 v2, 0x0

    goto :goto_11

    :catch_2
    move-exception v4

    move v2, v3

    :goto_11
    invoke-static {v1}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v1, LX/0HTD;->A06:LX/021X;

    if-eqz v2, :cond_1b

    sget-object v1, LX/0SnP;->A02:LX/0SnP;

    :goto_12
    invoke-static {v1, v0, v3}, LX/0HTD;->A05(LX/0SnP;LX/0Vnz;LX/021X;)V

    :cond_1a
    throw v4

    :cond_1b
    sget-object v1, LX/0SnP;->A06:LX/0SnP;

    goto :goto_12

    :cond_1c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A1C()V
    .locals 6

    iget-object v5, p0, LX/0HTD;->A06:LX/021X;

    sget-object v4, LX/0SnP;->A03:LX/0SnP;

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    new-instance v1, LX/0Vnz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vnz;->A00:LX/0SnP;

    iput-object v2, v1, LX/0Vnz;->A05:LX/02bQ;

    iput-object v2, v1, LX/0Vnz;->A04:LX/02bQ;

    iput-object v3, v1, LX/0Vnz;->A03:LX/02bQ;

    iput-object v3, v1, LX/0Vnz;->A01:LX/0vuz;

    iput-object v0, v1, LX/0Vnz;->A06:LX/0Ngq;

    iput-object v3, v1, LX/0Vnz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
