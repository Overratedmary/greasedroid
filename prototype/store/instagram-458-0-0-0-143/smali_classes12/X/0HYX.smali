.class public final LX/0HYX;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/0G0D;

.field public A01:LX/0PD7;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PKR;

.field public A05:LX/05iG;

.field public A06:LX/0OD5;

.field public A07:LX/02tW;

.field public A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

.field public A0A:LX/0NH9;

.field public A0B:LX/0O0X;

.field public A0C:LX/0voP;

.field public A0D:LX/0PEw;

.field public A0E:LX/0BV4;

.field public A0F:LX/0K1h;

.field public A0G:LX/0K8f;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/Set;

.field public A0V:LX/0VUU;

.field public A0W:LX/017L;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:LX/1aXn;

.field public A0a:LX/1aXn;

.field public A0b:LX/1aXn;

.field public A0c:LX/1aXn;

.field public A0d:LX/01ye;

.field public A0e:LX/1aA8;

.field public A0f:LX/01uh;

.field public A0g:LX/01uh;

.field public A0h:LX/01uh;

.field public A0i:LX/01uh;

.field public A0j:LX/021X;

.field public A0k:LX/1aYm;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:LX/01uh;


# direct methods
.method public static final A00(LX/0PD7;LX/0HYX;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0RNM;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0RNM;

    iget v0, v4, LX/0RNM;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0RNM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNM;->A00:I

    :goto_0
    iget-object v8, v4, LX/0RNM;->A09:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNM;

    invoke-direct {v4, p1, v3}, LX/0RNM;-><init>(LX/0HYX;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, p1, LX/0HYX;->A0S:Ljava/util/List;

    if-nez v13, :cond_3

    iget-object v1, p1, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v7, p1, LX/0HYX;->A05:LX/05iG;

    if-eqz v7, :cond_a

    iget-object v2, p1, LX/0HYX;->A0e:LX/1aA8;

    if-eqz v2, :cond_a

    iget-object v12, v7, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {p0}, LX/0HYX;->A04(LX/0PD7;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, p1, LX/0HYX;->A0J:Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-virtual {p1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v11, v0, LX/0BVa;->A0X:Ljava/lang/String;

    :cond_4
    move-object v0, v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    new-instance v5, LX/0K8f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0K8f;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0K8f;->A00:Ljava/lang/String;

    iput-object p0, v5, LX/0K8f;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0HYX;->A0G:LX/0K8f;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0HYX;->A0h:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p1, LX/0HYX;->A0i:LX/01uh;

    :cond_6
    iput-object v0, p1, LX/0HYX;->A0h:LX/01uh;

    iput-object v0, p1, LX/0HYX;->A0G:LX/0K8f;

    :cond_7
    iget-object v0, p1, LX/0HYX;->A0i:LX/01uh;

    if-eqz v0, :cond_9

    iput-object v13, v4, LX/0RNM;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0RNM;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0RNM;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0RNM;->A05:Ljava/lang/Object;

    iput-object p0, v4, LX/0RNM;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0RNM;->A07:Ljava/lang/Object;

    iput-object v5, v4, LX/0RNM;->A08:Ljava/lang/Object;

    iput v6, v4, LX/0RNM;->A00:I

    invoke-interface {v0, v4}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v5, v4, LX/0RNM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0K8f;

    iget-object v11, v4, LX/0RNM;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p0, v4, LX/0RNM;->A06:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object v12, v4, LX/0RNM;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v4, LX/0RNM;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v7, v4, LX/0RNM;->A03:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v13, v4, LX/0RNM;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v8, p1, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0RhF;->A00:LX/0RhF;

    const-class v0, LX/0mzH;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mzH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0mzH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Exe;

    if-nez v6, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0mzH;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115d100087879L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v6, :cond_a

    iget-object v1, v4, LX/0mzH;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_c
    iget-object v10, v7, LX/05iG;->A5E:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {p1, v6, v12, v10, p0}, LX/0HYX;->A0D(LX/0HYX;LX/0Exe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_d
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, LX/0HYX;->A0G:LX/0K8f;

    const/4 p1, 0x0

    new-instance v8, LX/0NO3;

    move-object/from16 p2, v3

    invoke-direct/range {v8 .. v16}, LX/0NO3;-><init>(LX/0HYX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;)V

    invoke-static {v8, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v2, v9, LX/0HYX;->A0h:LX/01uh;

    goto :goto_2
.end method

.method public static final A01(LX/05iG;LX/0HYX;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x23

    move-object v4, p2

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object p1, v4

    check-cast p1, LX/0RNf;

    iget v2, p1, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p1, LX/0RNf;->A00:I

    :goto_0
    iget-object v5, p1, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0RNf;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v4, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, p2, v3}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v10, p1, LX/0RNf;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    iget-object v10, p1, LX/0RNf;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, LX/05iG;->A1K:LX/08ND;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08ND;->A0A:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_c

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v9, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v7, v7, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v1, v0, LX/08LI;->A00:LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_8

    check-cast v1, LX/08NB;

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08NB;

    iget-boolean v0, v1, LX/08NB;->A1c:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v10, p1, LX/0RNf;->A02:Ljava/lang/Object;

    iput v8, p1, LX/0RNf;->A00:I

    invoke-virtual {v9, v10, v7, v6, p1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    return-object v3

    :cond_c
    sget-object v12, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v11, v7, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/05iG;->A5p:Ljava/util/List;

    iput-object v10, p1, LX/0RNf;->A02:Ljava/lang/Object;

    iput v1, p1, LX/0RNf;->A00:I

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/16 v0, 0x12

    new-instance p2, LX/0Su5;

    invoke-direct {p2, v5, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    return-object v3

    :goto_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/util/List;

    goto :goto_9

    :goto_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/util/List;

    :goto_9
    const/4 v2, 0x0

    iput-object v2, p1, LX/0RNf;->A02:Ljava/lang/Object;

    iput v4, p1, LX/0RNf;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x54a3723b

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v10, v2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/util/List;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method private final A02(LX/05iG;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0HYX;->A0S:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08ND;->A0A:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v4, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Rgg;->A00:LX/0Rgg;

    const-class v0, LX/0QLY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QLY;

    iget-object v0, v0, LX/0QLY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K8A;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0K8A;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08ND;->A0A:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08LI;->A00:LX/0kjO;

    :goto_1
    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A03(LX/08NB;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0K8A;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-object v2, p0, LX/0HYX;->A0S:Ljava/util/List;

    iget-object v0, v4, LX/0K8A;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0HYX;->A0R:Ljava/util/List;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0HYX;->A0N:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HYX;->A0S:Ljava/util/List;

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/05iG;->A5p:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0HYX;->A0e:LX/1aA8;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0HYX;->A0g:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    return-object v3

    :cond_9
    const/16 v1, 0xc

    new-instance v0, LX/0RcD;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HYX;->A0g:LX/01uh;

    return-object v3
.end method

.method public static final A03(LX/0HYX;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0HYX;->A07:LX/02tW;

    iget-object v3, v0, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc000f6947L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYX;->A0P:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0PP4;->A09(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PP4;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4fa189cf    # 5.4203264E9f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ESq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HYX;->A0P:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0PD7;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object p0, LX/018H;->A00:LX/018H;

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/0PD7;LX/0HYX;)V
    .locals 6

    iget-object v0, p0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5L;

    iget-object v1, v2, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v3, v2, LX/0P5L;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0x78749af4

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x151d1c28

    invoke-static {v1, v3, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AZg()LX/0YPp;

    move-result-object v0

    iput-object v3, v0, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v5}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, p1, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    :cond_3
    return-void
.end method

.method public static final A06(LX/0PD7;LX/0HYX;)V
    .locals 3

    iget-object v0, p1, LX/0HYX;->A05:LX/05iG;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/05iG;->A0o:LX/0PD7;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HYX;->A0r:Z

    iput-object p0, p1, LX/0HYX;->A01:LX/0PD7;

    invoke-virtual {p1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x801

    invoke-static {v1, p0, v2, v0}, LX/0BVa;->A02(LX/0Tao;LX/0PD7;LX/0BVa;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    invoke-static {p0, p1}, LX/0HYX;->A07(LX/0PD7;LX/0HYX;)V

    return-void
.end method

.method public static final A07(LX/0PD7;LX/0HYX;)V
    .locals 4

    iget-object v0, p1, LX/0HYX;->A0t:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/0HYX;->A0t:LX/01uh;

    iget-object v0, p1, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-object v0, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, LX/0HYX;->A04(LX/0PD7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/0HYX;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HYX;)V

    :cond_1
    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0HYX;->A0e:LX/1aA8;

    if-eqz v2, :cond_2

    const/16 v1, 0x22

    new-instance v0, LX/0BQf;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0HYX;->A0t:LX/01uh;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0HYX;->A0h:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p1, LX/0HYX;->A0i:LX/01uh;

    :cond_4
    iput-object v3, p1, LX/0HYX;->A0h:LX/01uh;

    iput-object v3, p1, LX/0HYX;->A0G:LX/0K8f;

    return-void
.end method

.method public static final A08(LX/0C6e;LX/0HYX;Ljava/util/List;Ljava/util/List;)V
    .locals 38

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0HYX;->A05:LX/05iG;

    const/16 v20, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05iG;->A0o:LX/0PD7;

    :goto_0
    invoke-virtual {v2}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v4

    invoke-virtual {v2}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    invoke-virtual {v4}, LX/0PEw;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0PP4;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, v2, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0HYX;->A0M:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0PEw;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x1f

    new-instance v3, LX/0baf;

    invoke-direct {v3, v4, v2, v0}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0PD7;->A04:Ljava/util/List;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0, v5}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, v20

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    invoke-static/range {v16 .. v16}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v9, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    move-object/from16 v22, v8

    :cond_7
    :goto_4
    iget-object v5, v9, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v15, v9, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    sget-object v5, LX/0J1O;->A05:LX/0J1O;

    iget-object v14, v5, LX/0J1O;->A00:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    invoke-interface {v15}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v10, LX/0h2Z;->A06:LX/0h2Z;

    if-eq v11, v10, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8
    const-string v29, "automatic"

    new-instance v10, LX/0P5L;

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v20

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v33}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, LX/0baf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0A()Ljava/lang/Float;

    move-result-object v24

    iget-object v7, v7, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    const-string v27, "add"

    const-string v31, "reels"

    const-string v32, "seller"

    const/16 v34, 0x0

    move-object/from16 v21, p0

    move-object/from16 v19, v7

    move-object/from16 v22, v37

    move-object/from16 v23, v5

    move-object/from16 v26, v36

    move-object/from16 v30, v20

    move-object/from16 v33, v36

    move/from16 v35, v34

    invoke-static/range {v19 .. v35}, LX/0PO7;->A04(Landroid/graphics/PointF;LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v22, v8

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_e

    iget-object v5, v1, LX/0PD7;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0PD7;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, v1, LX/0PD7;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0PD7;->A01:Ljava/lang/String;

    :goto_5
    new-instance v9, LX/0PD7;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v0

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0HYX;->A05:LX/05iG;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v3, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/0J1O;->A04:LX/0J1O;

    if-ne v3, v0, :cond_c

    :cond_d
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v5, v8

    move-object v3, v8

    move-object v0, v8

    goto :goto_5

    :cond_f
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_14

    if-nez p3, :cond_13

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_11
    :goto_7
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HYX;->A0E(LX/0HYX;Ljava/util/List;)V

    iget-object v3, v9, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1a

    :cond_12
    return-void

    :cond_13
    move-object v4, v3

    goto :goto_7

    :cond_14
    if-eqz p3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    move-object v7, v3

    check-cast v7, Ljava/util/AbstractCollection;

    if-nez v7, :cond_16

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_16
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0339;->A0l(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object v4, v7

    goto :goto_7

    :cond_1a
    invoke-static {v9, v2}, LX/0HYX;->A06(LX/0PD7;LX/0HYX;)V

    iget-object v5, v2, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static/range {p2 .. p2}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v9, LX/0PD7;->A04:Ljava/util/List;

    if-nez v1, :cond_1c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v1, v0, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    move-object/from16 v0, v20

    goto :goto_b

    :cond_20
    if-nez v5, :cond_22

    invoke-static {v4}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0339;->A0l(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0339;->A0l(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    if-eqz v5, :cond_27

    iget-object v3, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    if-nez v3, :cond_28

    :cond_27
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_28
    const/4 v1, 0x4

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v3, v4, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    iput-object v0, v2, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v1, v2, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    const/4 v8, 0x1

    iget-boolean v7, v0, LX/0HUV;->A06:Z

    iget-object v3, v0, LX/0HUV;->A01:LX/0PD7;

    iget-object v5, v0, LX/0HUV;->A03:Ljava/util/List;

    iget-boolean v9, v0, LX/0HUV;->A05:Z

    iget-boolean v10, v0, LX/0HUV;->A04:Z

    iget v6, v0, LX/0HUV;->A00:I

    iget-object v4, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v2, LX/0HUV;

    invoke-direct/range {v2 .. v10}, LX/0HUV;-><init>(LX/0PD7;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_29
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HYX;)V
    .locals 10

    iget-object v1, p1, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-object v0, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    move-object v4, p0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-boolean v7, v0, LX/0HUV;->A06:Z

    iget-object v3, v0, LX/0HUV;->A01:LX/0PD7;

    iget-object v5, v0, LX/0HUV;->A03:Ljava/util/List;

    iget-boolean v8, v0, LX/0HUV;->A07:Z

    iget-boolean v9, v0, LX/0HUV;->A05:Z

    iget-boolean p0, v0, LX/0HUV;->A04:Z

    iget v6, v0, LX/0HUV;->A00:I

    new-instance v2, LX/0HUV;

    invoke-direct/range {v2 .. v10}, LX/0HUV;-><init>(LX/0PD7;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0HYX;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Reu;->A00:LX/0Reu;

    const-class v0, LX/0QMF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMF;

    invoke-virtual {v0, v4, v3}, LX/0QMF;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0J1O;LX/0HYX;Ljava/util/List;)V
    .locals 8

    iget-object v5, p1, LX/0HYX;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0HYX;->A05:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, p1, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, p0, LX/0J1O;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0QMH;->A05(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0HYX;)V
    .locals 9

    move-object v5, p0

    iget-object v4, p0, LX/0HYX;->A05:LX/05iG;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0HYX;->A0n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v3

    iget-boolean v0, p0, LX/0HYX;->A0o:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0PEw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0PEw;->A08:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYX;->A05:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HYX;->A00:LX/0G0D;

    invoke-static {v0, v1}, LX/0OU6;->A01(LX/0G0D;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/0HYX;->A02(LX/05iG;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HYX;->A0b(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0HYX;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HYX;->A0e:LX/1aA8;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0HYX;->A0S:Ljava/util/List;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0HYX;->A0f:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132e00066bb9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0x21

    const/16 p0, 0x2a

    new-instance v4, LX/0RcV;

    invoke-direct/range {v4 .. v9}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0HYX;->A0f:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0HYX;)V
    .locals 4

    iget-object v3, p0, LX/0HYX;->A05:LX/05iG;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HYX;->A0k:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-object v2, v0, LX/0HUV;->A01:LX/0PD7;

    iget-object v0, v3, LX/05iG;->A0o:LX/0PD7;

    invoke-static {v0}, LX/0PP4;->A08(LX/0PD7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0PP4;->A08(LX/0PD7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/0HYX;->A05(LX/0PD7;LX/0HYX;)V

    :cond_0
    iput-object v2, v3, LX/05iG;->A0o:LX/0PD7;

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0HYX;LX/0Exe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 14

    move-object v3, p0

    invoke-static {p0}, LX/0PP2;->A0H(LX/0HYX;)LX/0PD7;

    move-result-object v8

    move-object/from16 v6, p4

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0HYX;->A04(LX/0PD7;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    move-object v4, p1

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315d1000a07b7L    # 3.3972819888571E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0PD7;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v8, v0, LX/0P5L;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0P5L;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v5, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A08:LX/0hsE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0hsE;->A09()LX/04GB;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0Exe;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Dq4;->A02:LX/0Dq4;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0HYX;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0HYX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mJH;

    const-string v0, "relevance_tip_resolved"

    invoke-static {v2, v1, v0, v5}, LX/0mJH;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v5, p0, LX/0HYX;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v5, p0}, LX/0HYX;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HYX;)V

    return-void

    :cond_8
    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 p1, 0x0

    :goto_3
    iget-boolean v0, v4, LX/0Exe;->A03:Z

    if-eqz v0, :cond_a

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, v4, LX/0Exe;->A02:Z

    new-instance v9, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 p2, v0

    invoke-direct/range {v9 .. v16}, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v9, v3, LX/0HYX;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v9, v3}, LX/0HYX;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HYX;)V

    return-void

    :cond_a
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0Exe;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Dq4;->A02:LX/0Dq4;

    if-ne v1, v0, :cond_c

    const/4 p1, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method

.method public static final A0E(LX/0HYX;Ljava/util/List;)V
    .locals 11

    iget-object v1, p0, LX/0HYX;->A05:LX/05iG;

    move-object v5, p1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5Q:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-boolean v7, v0, LX/0HUV;->A06:Z

    iget-object v3, v0, LX/0HUV;->A01:LX/0PD7;

    iget-boolean v8, v0, LX/0HUV;->A07:Z

    iget-boolean v9, v0, LX/0HUV;->A05:Z

    iget-boolean v10, v0, LX/0HUV;->A04:Z

    iget v6, v0, LX/0HUV;->A00:I

    iget-object v4, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v2, LX/0HUV;

    invoke-direct/range {v2 .. v10}, LX/0HUV;-><init>(LX/0PD7;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HYX;->A0B:LX/0O0X;

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0HYX;->A0l:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0O0X;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/0O0X;->A01:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0HYX;->A0m:Z

    goto :goto_0
.end method

.method private final A0F(LX/05iG;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v20, p2

    invoke-static {v2}, LX/0HYX;->A03(LX/0HYX;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v2, LX/0HYX;->A0Q:Ljava/util/List;

    sget-object v9, LX/0PP4;->A00:LX/0PP4;

    invoke-static/range {v16 .. v16}, LX/0PP4;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v6, 0x1

    move/from16 v7, p5

    if-eqz p5, :cond_2

    iget-object v0, v2, LX/0HYX;->A0T:Ljava/util/Set;

    invoke-static {v8, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0HYX;->A0k:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-object v0, v0, LX/0HUV;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v9, v0, v5}, LX/0PP4;->A0P(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v11, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/06R6;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v22, p4

    if-eqz p4, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v9

    :goto_2
    iget-object v0, v2, LX/0HYX;->A0J:Ljava/lang/String;

    move-object v5, v3

    if-nez p5, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v4, v2, LX/0HYX;->A0Q:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0PP4;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0L1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0L1s;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0L1s;->A02:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v1, LX/0L1s;->A04:Ljava/util/List;

    iput v9, v1, LX/0L1s;->A00:I

    iput-object v5, v1, LX/0L1s;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0L1s;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0L1s;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0HYX;->A0B:LX/0O0X;

    invoke-virtual {v0, v1, v7}, LX/0O0X;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v8, v2, LX/0HYX;->A0T:Ljava/util/Set;

    iget-object v5, v2, LX/0HYX;->A0O:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, v2, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-boolean v0, v2, LX/0HYX;->A0l:Z

    :goto_3
    if-nez v0, :cond_6

    iput-object v3, v2, LX/0HYX;->A0O:Ljava/util/ArrayList;

    :goto_4
    iget-object v4, v2, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0HYX;->A02:LX/0C6e;

    iget-object v15, v2, LX/0HYX;->A0M:Ljava/lang/String;

    iget-object v12, v2, LX/0HYX;->A0Q:Ljava/util/List;

    iget-object v14, v2, LX/0HYX;->A0J:Ljava/lang/String;

    invoke-static {v4, v3, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    iget-object v9, v13, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v9, :cond_c

    if-eqz p3, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    return v10

    :cond_5
    iget-boolean v0, v2, LX/0HYX;->A0m:Z

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto :goto_4

    :cond_7
    invoke-static {v2, v4}, LX/0HYX;->A0E(LX/0HYX;Ljava/util/List;)V

    iget-object v1, v2, LX/0HYX;->A0B:LX/0O0X;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0O0X;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0O0X;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0HYX;->A0T:Ljava/util/Set;

    invoke-static {v5, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0HYX;->A0T:Ljava/util/Set;

    :cond_8
    iget-object v0, v2, LX/0HYX;->A0T:Ljava/util/Set;

    invoke-static {v0, v8}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    return v6

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v10, v3

    goto/16 :goto_1

    :cond_c
    invoke-static {v4}, LX/0Ef3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    return v10

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, v0, v12}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_6

    :cond_f
    filled-new-array {v12, v1}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-static {v1, v2, v0, v8}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/05iG;->A5Q:Ljava/util/ArrayList;

    :cond_13
    iget-object v0, v13, LX/05iG;->A5E:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    if-nez p2, :cond_14

    invoke-static {v9, v11}, LX/0OU6;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    :cond_14
    const/4 v1, 0x0

    invoke-static {v12}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    if-eqz p3, :cond_15

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    xor-int/lit8 v24, v1, 0x1

    invoke-static {v4}, LX/0Ef3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v18, "seller"

    :goto_8
    const-string v16, "reels"

    new-instance v12, LX/0P9q;

    move-object/from16 v23, v5

    move/from16 v25, v7

    move-object/from16 v17, v14

    move-object v14, v4

    move-object v13, v3

    invoke-direct/range {v12 .. v25}, LX/0P9q;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v12}, LX/0P9q;->A02()V

    return v6

    :cond_17
    const-string v18, "opt"

    goto :goto_8
.end method

.method public static final A0G(Lcom/instagram/user/model/Product;LX/0HYX;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    move-object v8, v5

    if-nez v1, :cond_0

    move-object v8, v2

    :cond_0
    const/4 v3, 0x0

    if-eqz v8, :cond_f

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string v9, "0"

    :cond_2
    invoke-static {v1}, LX/0PP2;->A0H(LX/0HYX;)LX/0PD7;

    move-result-object v2

    iget-object v10, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v14, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    move-object v14, v5

    :cond_3
    :goto_0
    invoke-interface {v6}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v7

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    const-string v15, "caption_url_detection"

    new-instance v4, LX/0P5L;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v20}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0PD7;->A04:Ljava/util/List;

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v4, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_c

    iget-object v12, v2, LX/0PD7;->A02:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    move-object v12, v5

    :cond_7
    :goto_1
    iget-object v11, v2, LX/0PD7;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v13, v2, LX/0PD7;->A03:Ljava/lang/String;

    if-nez v13, :cond_9

    :cond_8
    iget-object v13, v1, LX/0HYX;->A0M:Ljava/lang/String;

    :cond_9
    new-instance v10, LX/0PD7;

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v1}, LX/0HYX;->A06(LX/0PD7;LX/0HYX;)V

    invoke-virtual {v1}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v2

    invoke-virtual {v2, v8, v5}, LX/0PEw;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v8, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_c
    move-object v12, v5

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_d
    move-object v14, v5

    goto :goto_0

    :cond_e
    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v2}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/4 v0, 0x1

    return v0

    :cond_f
    return v3
.end method


# virtual methods
.method public final A0W()LX/0O6X;
    .locals 7

    invoke-static {p0}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f131194

    :goto_0
    const v6, 0x7f136e5c

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const v5, 0x7f131195

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 5

    iget-object v0, p0, LX/0HYX;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0gP8;->A04:LX/0gP8;

    sget-object v2, LX/0gst;->A03:LX/0gst;

    iget-object v0, p0, LX/0HYX;->A0M:Ljava/lang/String;

    new-instance v1, LX/0mXa;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HYX;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0mXa;->A0N:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mXa;->A0V:Z

    invoke-virtual {v1}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y()LX/0PEw;
    .locals 4

    iget-object v3, p0, LX/0HYX;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0HYX;->A0E:LX/0BV4;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0BV4;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0PEw;

    invoke-direct {v2}, LX/0PEw;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0PEw;

    if-nez v2, :cond_4

    :cond_1
    iget-object v0, p0, LX/0HYX;->A0D:LX/0PEw;

    return-object v0

    :cond_2
    const/16 v0, 0x38

    new-instance v1, LX/0qpK;

    invoke-direct {v1, v3, p0, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BV4;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0PEw;

    invoke-direct {v2}, LX/0PEw;-><init>()V

    invoke-virtual {v1, v2}, LX/0qpK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, LX/0PEw;

    const/16 v1, 0x1d

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-object v2
.end method

.method public final A0Z()Ljava/util/Set;
    .locals 3

    invoke-static {p0}, LX/0PP2;->A0H(LX/0HYX;)LX/0PD7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_1
    return-object v2
.end method

.method public final A0a()V
    .locals 3

    iget-object v0, p0, LX/0HYX;->A0F:LX/0K1h;

    iget-object v0, v0, LX/0K1h;->A02:LX/0Sjb;

    invoke-interface {v0}, LX/0Sjb;->Hnm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0HYX;->A0s:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0HYX;->A0s:Z

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v2, p0, LX/0HYX;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QMH;->A03(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0b(Z)Z
    .locals 9

    move-object v3, p0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06R6;->A03:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HYX;->A00:LX/0G0D;

    invoke-static {v0, v1}, LX/0OU6;->A01(LX/0G0D;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HYX;->A05:LX/05iG;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v8, p1

    if-eqz v0, :cond_4

    invoke-direct {p0, v4}, LX/0HYX;->A02(LX/05iG;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v1, p0, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HYX;->A0g:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0HYX;->A0H:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0HYX;->A0H:Ljava/lang/Boolean;

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v7, v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    goto :goto_2

    :cond_5
    iget-object v7, p0, LX/0HYX;->A0R:Ljava/util/List;

    iget-object v5, p0, LX/0HYX;->A0N:Ljava/util/ArrayList;

    :goto_2
    invoke-direct/range {v3 .. v8}, LX/0HYX;->A0F(LX/05iG;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
