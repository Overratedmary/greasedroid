.class public final Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x18

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0RNg;

    iget v0, v3, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNg;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0RNg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A02:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v7, v8}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v0

    iput v7, v3, LX/0RNg;->A00:I

    invoke-virtual {v0, v3}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/03si;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/06oj;->A75()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    iput-object v4, p0, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A02:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const-string v0, "Rich in life example"

    new-instance v1, LX/0K9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K9Q;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0K9Q;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0K9Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0K9Q;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0L52;->A00()LX/0KM0;

    move-result-object v0

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v5, v0, LX/0KM0;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0KM0;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0KM0;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0KM0;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0KM0;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0KM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KM0;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0KM0;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0KM0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KM0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KM0;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0KM0;->A05:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
