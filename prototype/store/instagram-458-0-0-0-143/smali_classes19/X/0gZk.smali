.class public final LX/0gZk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0dgG;LX/0gZk;)LX/0e2l;
    .locals 10

    iget-object v9, p0, LX/0dgG;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0dgG;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0dgG;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0dgG;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/0dgG;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0gZk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oz;->A01(LX/04nw;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v9, v8, p0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0e2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0e2l;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0e2l;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0e2l;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0e2l;->A00:Ljava/lang/String;

    iput-object p0, v1, LX/0e2l;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0e2l;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0gZk;Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/0gZk;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dgG;

    iget-object v0, v0, LX/0dgG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final A02(Ljava/util/List;)LX/02bQ;
    .locals 5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0e2l;

    iget-object v0, v0, LX/0e2l;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0gZk;Ljava/util/List;)V
    .locals 9

    iget-object v7, p0, LX/0gZk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e2l;

    iget-object v4, v2, LX/0e2l;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0e2l;->A03:Ljava/lang/String;

    new-instance v1, LX/02fj;

    invoke-direct {v1, v3}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0e2l;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v2, LX/0e2l;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v1, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/04nw;

    invoke-direct {v1, v2, v4, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, LX/04no;->A0e(LX/04nw;)V

    :cond_0
    iget-object v0, p0, LX/0gZk;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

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
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0S49;

    invoke-direct {v6, p0, p1, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gZk;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lsC;

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0gZk;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x6f3a97c7

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0SYt;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v6, LX/0S49;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0gZk;->A05:LX/021X;

    if-nez v1, :cond_4

    sget-object v1, LX/0lsD;->A00:LX/0lsD;

    :cond_4
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0lsD;->A00:LX/0lsD;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/4 v4, 0x7

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0oAE;

    iget v1, v0, LX/0oAE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/0oAE;

    iget v2, v9, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oAE;->A00:I

    :goto_0
    iget-object v6, v9, LX/0oAE;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0oAE;->A00:I

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0oAE;

    invoke-direct {v9, v3, v5, v4}, LX/0oAE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v9, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0gZk;->A03:Ljava/lang/String;

    if-eqz v10, :cond_10

    iget-object v5, v3, LX/0gZk;->A02:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-boolean v0, v3, LX/0gZk;->A08:Z

    if-nez v0, :cond_10

    iput-boolean v7, v3, LX/0gZk;->A08:Z

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0gZk;->A01:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iput-object v10, v9, LX/0oAE;->A01:Ljava/lang/Object;

    iput v7, v9, LX/0oAE;->A00:I

    invoke-virtual {v0, v10, v5, v9}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    goto/16 :goto_4

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0gCe;

    if-nez v6, :cond_8

    iput-object v15, v3, LX/0gZk;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0gZk;->A05:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_7

    move-object v14, v1

    check-cast v14, LX/0lsC;

    if-eqz v14, :cond_7

    const/16 v17, 0x37f

    move-object/from16 v16, v15

    move/from16 v19, v2

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v1

    :cond_7
    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    iget-object v5, v6, LX/0gCe;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-boolean v0, v6, LX/0gCe;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v5, v15

    :cond_a
    iput-object v5, v3, LX/0gZk;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0gZk;->A05:LX/021X;

    const/4 v13, 0x0

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0rni;

    instance-of v0, v12, LX/0lsC;

    if-eqz v0, :cond_d

    move-object v1, v12

    check-cast v1, LX/0lsC;

    if-eqz v1, :cond_d

    iget-object v13, v1, LX/0lsC;->A06:LX/02bQ;

    iget-object v0, v6, LX/0gCe;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/0gZk;->A01(LX/0gZk;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgG;

    invoke-static {v0, v3}, LX/0gZk;->A00(LX/0dgG;LX/0gZk;)LX/0e2l;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v12, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0gZk;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v12, v0}, LX/0AqB;->A1Y(II)Z

    move-result v13

    :try_start_1
    iget-object v0, v3, LX/0gZk;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    :try_start_2
    const/16 v17, 0x33f

    move-object v14, v1

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v12

    :cond_d
    invoke-interface {v4, v11, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v13, :cond_e

    if-eqz v5, :cond_e

    goto/16 :goto_1

    :goto_4
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iput-boolean v2, v3, LX/0gZk;->A08:Z

    return-object v0

    :cond_e
    :try_start_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_f

    check-cast v1, LX/0lsC;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0lsC;->A06:LX/02bQ;

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/0gZk;->A03(LX/0gZk;Ljava/util/List;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, LX/0gZk;->A08:Z

    throw v0

    :cond_f
    :goto_6
    iput-boolean v2, v3, LX/0gZk;->A08:Z

    :cond_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
