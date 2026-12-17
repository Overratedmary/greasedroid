.class public final LX/0atg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aia;

.field public A01:LX/02bR;

.field public A02:LX/02bR;


# direct methods
.method public static final A00(LX/0aia;LX/02bR;LX/02bR;)LX/0atg;
    .locals 2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0atg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0atg;->A00:LX/0aia;

    iput-object p1, v1, LX/0atg;->A02:LX/02bR;

    iput-object p2, v1, LX/0atg;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0atg;
    .locals 6

    iget-object v5, p0, LX/0atg;->A02:LX/02bR;

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fjy;->A00:LX/0fjy;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0atg;->A01:LX/02bR;

    invoke-interface {v3, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :goto_1
    iget-object v1, p0, LX/0atg;->A00:LX/0aia;

    iget-object v0, p0, LX/0atg;->A02:LX/02bR;

    invoke-static {v1, v0, v2}, LX/0atg;->A00(LX/0aia;LX/02bR;LX/02bR;)LX/0atg;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/0C5a;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3, v2}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v2

    goto :goto_1
.end method

.method public final A02(I)LX/0atg;
    .locals 3

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/0atg;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fjy;->A00:LX/0fjy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0atg;->A01:LX/02bR;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v2, v0}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0atg;->A00:LX/0aia;

    iget-object v0, p0, LX/0atg;->A02:LX/02bR;

    invoke-static {v1, v0, v2}, LX/0atg;->A00(LX/0aia;LX/02bR;LX/02bR;)LX/0atg;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0atg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0atg;

    iget-object v1, p0, LX/0atg;->A00:LX/0aia;

    iget-object v0, p1, LX/0atg;->A00:LX/0aia;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atg;->A02:LX/02bR;

    iget-object v0, p1, LX/0atg;->A02:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atg;->A01:LX/02bR;

    iget-object v0, p1, LX/0atg;->A01:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0atg;->A00:LX/0aia;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0atg;->A02:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0atg;->A01:LX/02bR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
