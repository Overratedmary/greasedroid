.class public final LX/0W3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOA;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public volatile A04:LX/0j0g;

.field public volatile A05:Ljava/util/Map;


# direct methods
.method private final A00(LX/0f8P;Ljava/util/Map;Z)LX/0T6D;
    .locals 10

    iget-object v0, p1, LX/0f8P;->A03:Ljava/lang/String;

    move-object v7, p2

    invoke-static {v0, p2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v3, p1, LX/0f8P;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v2

    iget-object v0, p1, LX/0f8P;->A02:Ljava/lang/Integer;

    move-object v8, p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    if-eqz p3, :cond_2

    iget v5, p1, LX/0f8P;->A00:I

    if-ge v5, v6, :cond_0

    const/4 v5, 0x1

    :cond_0
    :goto_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0ayv;

    invoke-direct/range {v3 .. v9}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0W3U;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0f8P;->A01:LX/0hLS;

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v2, p2, p0}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v2, p1, LX/0f8P;->A05:Z

    iget v0, p1, LX/0f8P;->A00:I

    if-le v0, v6, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0f9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0f9Q;->A01:Z

    iput-object v0, v1, LX/0f9Q;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T6D;

    invoke-direct {v0, v1, v3}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public static final A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;
    .locals 7

    instance-of v0, p1, LX/0f8L;

    if-eqz v0, :cond_1

    check-cast p1, LX/0f8L;

    iget-object v0, p1, LX/0f8L;->A00:LX/0hLS;

    invoke-static {p0, v0, p2}, LX/0W3U;->A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0f8L;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hLS;

    invoke-static {p0, v0, p2}, LX/0W3U;->A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0cTi;

    invoke-direct {v0, v3, v2}, LX/0cTi;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0f8O;

    if-eqz v0, :cond_2

    check-cast p1, LX/0f8O;

    iget-object v1, p1, LX/0f8O;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p1, LX/0f8O;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0W3U;->A01:Ljava/lang/String;

    iget-wide v5, p1, LX/0f8O;->A00:J

    invoke-static {v1, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0KCc;

    invoke-direct/range {v0 .. v6}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0U1S;

    invoke-direct {v1, v0}, LX/0U1S;-><init>(LX/0KCc;)V

    sget-object v0, LX/0W3u;->A00:LX/0TVU;

    new-instance v2, LX/0Tw6;

    invoke-direct {v2, v1, v0}, LX/0Tw6;-><init>(LX/0hM8;LX/0TVU;)V

    :goto_1
    new-instance v0, LX/0TW7;

    invoke-direct {v0, v2}, LX/0TW7;-><init>(LX/0hMB;)V

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0W3t;

    if-eqz v0, :cond_4

    check-cast p1, LX/0W3t;

    iget-object v2, p1, LX/0W3t;->A02:LX/00wH;

    iget-object v6, p1, LX/0W3t;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0W3U;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/0W3t;->A04:Z

    iget-object v4, p1, LX/0W3t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide p1, p1, LX/0W3t;->A00:J

    invoke-static {v2, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    new-instance v3, LX/0KCc;

    invoke-direct/range {v3 .. v9}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_2
    new-instance v0, LX/0T8Y;

    invoke-direct {v0, v3, v2, v1}, LX/0T8Y;-><init>(LX/0KCc;LX/00wH;Z)V

    new-instance v1, LX/0TX7;

    invoke-direct {v1, v0}, LX/0TX7;-><init>(LX/0T8Y;)V

    sget-object v0, LX/0W3u;->A00:LX/0TVU;

    new-instance v2, LX/0TYT;

    invoke-direct {v2, v0, v1}, LX/0TYT;-><init>(LX/0TVU;LX/0hMD;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0f8P;

    if-eqz v0, :cond_5

    check-cast p1, LX/0f8P;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0W3U;->A00(LX/0f8P;Ljava/util/Map;Z)LX/0T6D;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0W3v;

    if-eqz v0, :cond_6

    sget-object v0, LX/0U1T;->A00:LX/0U1T;

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;
    .locals 4

    instance-of v0, p1, LX/0f8L;

    if-eqz v0, :cond_1

    check-cast p1, LX/0f8L;

    iget-object v0, p1, LX/0f8L;->A00:LX/0hLS;

    invoke-static {p0, v0, p2}, LX/0W3U;->A02(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0f8L;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hLS;

    invoke-static {p0, v0, p2}, LX/0W3U;->A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0cTi;

    invoke-direct {v0, v3, v2}, LX/0cTi;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0f8P;

    if-eqz v0, :cond_2

    check-cast p1, LX/0f8P;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0W3U;->A00(LX/0f8P;Ljava/util/Map;Z)LX/0T6D;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0f8O;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0W3t;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0W3v;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0U1T;->A00:LX/0U1T;

    return-object v0
.end method


# virtual methods
.method public final Ev6()LX/0eq5;
    .locals 11

    iget-object v8, p0, LX/0W3U;->A04:LX/0j0g;

    if-nez v8, :cond_0

    sget-object v1, LX/0U1T;->A00:LX/0U1T;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0W3U;->A03:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0W3U;->A05:Ljava/util/Map;

    :goto_0
    iget-object v0, v8, LX/0j0g;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x7

    new-instance v5, LX/0VYE;

    invoke-direct/range {v5 .. v11}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v0

    goto :goto_1

    :cond_2
    iget-object v9, p0, LX/0W3U;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_3
    iget v3, v8, LX/0j0g;->A00:I

    iget-object v2, v8, LX/0j0g;->A01:LX/0TW6;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0T5x;

    invoke-direct {v0, v2, v1, v3}, LX/0T5x;-><init>(LX/0TW6;Ljava/lang/Integer;I)V

    new-instance v1, LX/0T6D;

    invoke-direct {v1, v0, v4}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v1
.end method
