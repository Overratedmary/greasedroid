.class public final Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

.field public A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/1aA8;

.field public A06:LX/05IR;


# direct methods
.method public static final A00(LX/17yl;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/021X;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p5, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0Ty8;

    iget v0, v5, LX/0Ty8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ty8;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Ty8;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Ty8;

    invoke-direct {v5, p1, p5, v3, v0}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17yl;->A00:LX/0r1S;

    iput-object p4, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object p6, v5, LX/0Ty8;->A05:Ljava/lang/Object;

    iput v1, v5, LX/0Ty8;->A00:I

    invoke-static {v0, p1, p2, p4, v5}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A02(LX/0r1S;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p6, v5, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast p6, LX/021X;

    iget-object p3, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    iget-object p4, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/util/Set;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0r1S;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qb0;

    iget-object v1, v0, LX/0qb0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0qb0;->A01:LX/0mbL;

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object p1, v5

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0mbL;->A02:LX/0mbL;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0mbL;->A02:LX/0mbL;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0mbL;->A03:LX/0mbL;

    if-eq v1, v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0ijg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ijg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0ijg;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0ijg;->A00:LX/0r1S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0qb0;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0oaH;

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oaH;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oaH;

    invoke-direct {v5, p1, p2, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    iget-object p0, v5, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast p0, LX/0qb0;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A06:LX/05IR;

    invoke-static {p0, v2, v5, v0}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v2, v5}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_1
    :try_start_2
    iget-object v1, p1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A01:Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v3}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v1, p0, v5}, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00(LX/0qb0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/01CF;->A03()V

    return-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, LX/01CF;->A03()V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not upload a suggested clip"

    const-string v0, "LongformAutoClipAttacher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0r1S;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p4, LX/0nzf;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0nzf;

    iget v0, v3, LX/0nzf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0nzf;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0nzf;->A04:I

    :goto_0
    iget-object v1, v3, LX/0nzf;->A09:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0nzf;->A04:I

    const/4 v2, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_6

    if-eq v6, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0nzf;

    invoke-direct {v3, p1, p4, v4}, LX/0nzf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v7

    iput-object p0, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v8, 0x5a

    :goto_1
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1S;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qb0;

    iget-object v0, v1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0qb0;->A01:LX/0mbL;

    sget-object v0, LX/0mbL;->A03:LX/0mbL;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0mbL;->A04:LX/0mbL;

    if-ne v1, v0, :cond_4

    :cond_5
    const/4 v10, 0x1

    iget-wide v0, p1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A00:J

    iput-object p2, v3, LX/0nzf;->A05:Ljava/lang/Object;

    iput-object p3, v3, LX/0nzf;->A06:Ljava/lang/Object;

    iput-object v7, v3, LX/0nzf;->A08:Ljava/lang/Object;

    iput v8, v3, LX/0nzf;->A00:I

    iput v6, v3, LX/0nzf;->A01:I

    iput v6, v3, LX/0nzf;->A02:I

    iput v4, v3, LX/0nzf;->A03:I

    iput v4, v3, LX/0nzf;->A04:I

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    move v9, v6

    goto :goto_2

    :cond_6
    iget v10, v3, LX/0nzf;->A03:I

    iget v6, v3, LX/0nzf;->A02:I

    iget v9, v3, LX/0nzf;->A01:I

    iget v8, v3, LX/0nzf;->A00:I

    iget-object v7, v3, LX/0nzf;->A08:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object p3, v3, LX/0nzf;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iget-object v0, v3, LX/0nzf;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    iget-object p0, p1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object p2, v3, LX/0nzf;->A05:Ljava/lang/Object;

    iput-object p3, v3, LX/0nzf;->A06:Ljava/lang/Object;

    iput-object v7, v3, LX/0nzf;->A08:Ljava/lang/Object;

    iput v8, v3, LX/0nzf;->A00:I

    iput v9, v3, LX/0nzf;->A01:I

    iput v6, v3, LX/0nzf;->A02:I

    iput v10, v3, LX/0nzf;->A03:I

    iput v2, v3, LX/0nzf;->A04:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v1, 0xb4

    new-instance v0, LX/06uq;

    invoke-direct {v0, v4, v6, v10, v1}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p0, v3}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A00(LX/06uq;Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    :cond_7
    return-object v5

    :cond_8
    iget v9, v3, LX/0nzf;->A01:I

    iget v8, v3, LX/0nzf;->A00:I

    iget-object v7, v3, LX/0nzf;->A08:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object p3, v3, LX/0nzf;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iget-object v0, v3, LX/0nzf;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_9
    check-cast v1, LX/0qnA;

    instance-of v0, v1, LX/0ik0;

    if-eqz v0, :cond_a

    check-cast v1, LX/0ik0;

    iget-object v0, v1, LX/0ik0;->A00:LX/0r1S;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    add-int/lit8 v6, v9, 0x1

    if-ge v6, v8, :cond_2

    goto/16 :goto_1
.end method

.method public static final A03(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    instance-of v0, p4, LX/0hzz;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0hzz;

    iget v0, v6, LX/0hzz;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0hzz;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzz;->A03:I

    :goto_0
    iget-object v1, v6, LX/0hzz;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0hzz;->A03:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzz;

    invoke-direct {v6, p0, p4}, LX/0hzz;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x96

    const/4 v3, 0x0

    :cond_2
    iget-object v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object p1, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object p3, v6, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0hzz;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0hzz;->A07:Ljava/lang/Object;

    iput v8, v6, LX/0hzz;->A00:I

    iput v3, v6, LX/0hzz;->A01:I

    iput v3, v6, LX/0hzz;->A02:I

    iput v4, v6, LX/0hzz;->A03:I

    invoke-virtual {v0, p1, p2, p3, v6}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move v9, v3

    goto :goto_1

    :cond_3
    iget v9, v6, LX/0hzz;->A02:I

    iget v3, v6, LX/0hzz;->A01:I

    iget v8, v6, LX/0hzz;->A00:I

    iget-object v2, v6, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object p2, v6, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v6, LX/0hzz;->A05:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v0, v6, LX/0hzz;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    check-cast v1, LX/1Pml;

    instance-of v0, v1, LX/17yl;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/17yk;

    if-eqz v0, :cond_4

    sget-object v10, LX/0efg;->A00:Ljava/util/Set;

    move-object v0, v1

    check-cast v0, LX/17yk;

    iget-object v0, v0, LX/17yk;->A00:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_4
    sget-object v0, LX/17ym;->A00:LX/17ym;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v2, LX/03cA;->A00:I

    const/4 v0, 0x4

    if-lt v10, v0, :cond_5

    return-object v1

    :cond_5
    iget-wide v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A00:J

    iput-object p1, v6, LX/0hzz;->A04:Ljava/lang/Object;

    iput-object p3, v6, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0hzz;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0hzz;->A07:Ljava/lang/Object;

    iput v8, v6, LX/0hzz;->A00:I

    iput v3, v6, LX/0hzz;->A01:I

    iput v9, v6, LX/0hzz;->A02:I

    iput v5, v6, LX/0hzz;->A03:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_6
    return-object v7

    :cond_7
    iget v3, v6, LX/0hzz;->A01:I

    iget v8, v6, LX/0hzz;->A00:I

    iget-object v2, v6, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object p2, v6, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v6, LX/0hzz;->A05:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v0, v6, LX/0hzz;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_2

    const-string v1, "LongformAutoClipAttacher"

    const-string v0, "Gave up waiting for the server to accept the clips"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_not_live"

    new-instance v1, LX/17yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17yk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;
    .locals 9

    move-object v1, p3

    const/16 v4, 0x9

    move-object v5, p4

    instance-of v0, p4, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object p4, v5

    check-cast p4, LX/0Ty4;

    iget v0, p4, LX/0Ty4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, p4, LX/0Ty4;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, p4, LX/0Ty4;->A00:I

    :goto_0
    iget-object v8, p4, LX/0Ty4;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, p4, LX/0Ty4;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_4

    if-eq v6, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p4, LX/0Ty4;

    invoke-direct {p4, p0, v5, v4}, LX/0Ty4;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dU2;

    iget-object v0, v0, LX/0dU2;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ijh;->A00:LX/0ijh;

    invoke-interface {p5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object p1, p4, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object p3, p4, LX/0Ty4;->A03:Ljava/lang/Object;

    iput-object p5, p4, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object p2, p4, LX/0Ty4;->A05:Ljava/lang/Object;

    iput v2, p4, LX/0Ty4;->A00:I

    invoke-static {p0, p1, v0, p3, p4}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p2, p4, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p5, p4, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast p5, LX/021X;

    iget-object v1, p4, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p4, LX/0Ty4;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v8, LX/1Pml;

    instance-of v0, v8, LX/17yl;

    if-nez v0, :cond_7

    instance-of v0, v8, LX/17yk;

    if-eqz v0, :cond_6

    check-cast v8, LX/17yk;

    if-eqz v8, :cond_6

    iget-object v3, v8, LX/17yk;->A00:Ljava/lang/String;

    :cond_6
    new-instance v1, LX/0ijc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ijc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dU2;

    iget-object v0, v0, LX/0dU2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    check-cast v8, LX/17yl;

    iput-object v3, p4, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v3, p4, LX/0Ty4;->A03:Ljava/lang/Object;

    iput-object v3, p4, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v3, p4, LX/0Ty4;->A05:Ljava/lang/Object;

    iput v5, p4, LX/0Ty4;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A00(LX/17yl;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p4

    move-object/from16 v9, p2

    move-object/from16 v14, p1

    const/16 v3, 0x8

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Ty4;

    move-object v13, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Ty4;

    iget v0, v7, LX/0Ty4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Ty4;->A00:I

    :goto_0
    iget-object v12, v7, LX/0Ty4;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Ty4;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Ty4;

    invoke-direct {v7, p0, v4, v3}, LX/0Ty4;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0ijh;->A00:LX/0ijh;

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qb0;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dNA;

    iget-object v2, v1, LX/0qb0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0dNA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0dU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dU2;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0dU2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0dU2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v9, v8, v10, v7}, LX/0Ty4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty4;)V

    iput v4, v7, LX/0Ty4;->A00:I

    invoke-static {p0, v14, v0, v10, v7}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v10, v7, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v7, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v8, LX/021X;

    iget-object v9, v7, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v7, LX/0Ty4;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    check-cast v12, LX/1Pml;

    instance-of v2, v12, LX/17yk;

    if-eqz v2, :cond_5

    sget-object v11, LX/0efg;->A01:Ljava/util/Set;

    move-object v0, v12

    check-cast v0, LX/17yk;

    iget-object v1, v0, LX/17yk;->A00:Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LongformAutoClipAttacher"

    const-string v0, "The server did not copy the clips (%s); uploading them"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0ijf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ijf;->A01:I

    iput v0, v1, LX/0ijf;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v12, LX/17yl;

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    check-cast v12, LX/17yk;

    if-eqz v12, :cond_6

    iget-object v3, v12, LX/17yk;->A00:Ljava/lang/String;

    :cond_6
    new-instance v1, LX/0ijc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ijc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dU2;

    iget-object v0, v0, LX/0dU2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast v12, LX/17yl;

    sget-object p0, LX/018G;->A00:LX/018G;

    iput-object v3, v7, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0Ty4;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0Ty4;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0Ty4;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0Ty4;->A00:I

    move-object/from16 p3, v8

    move-object/from16 p2, v7

    invoke-static/range {v12 .. v18}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A00(LX/17yl;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A06(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x46

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0SQT;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0SQT;

    iget v0, v5, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v1, 0x2

    const/4 p0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SQT;

    invoke-direct {v5, p0, v4, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v12, 0x0

    new-instance v6, LX/0Xzm;

    move-object v11, p1

    move-object v8, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v13}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput p0, v5, LX/0SQT;->A00:I

    invoke-static {v5, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/Collection;

    iput v1, v5, LX/0SQT;->A00:I

    invoke-static {v4, v5}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method

.method public static final A07(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p1, LX/0SQT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0SQT;

    invoke-direct {v5, p0, p1, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    :try_start_0
    iput v0, v5, LX/0SQT;->A00:I

    invoke-static {p2, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    return-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "A picked clip\'s upload failed; uploading it again"

    const-string v0, "LongformAutoClipAttacher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    return-object v3
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)LX/03xf;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0iju;->A00:LX/0iju;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/1aYm;

    invoke-static {v1}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0
.end method
