.class public final LX/04O2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01tr;

.field public A02:LX/03R1;

.field public A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

.field public A04:LX/02TM;

.field public A05:LX/03R3;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:LX/1aA8;

.field public A0A:LX/01uh;

.field public A0B:LX/0qph;

.field public A0C:LX/0qph;

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:Ljava/util/Set;

.field public volatile A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static final A00(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    const/4 v12, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Xmn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Xmn;

    iget v1, v0, LX/0Xmn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0Xmn;

    iget v2, v7, LX/0Xmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Xmn;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Xmn;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0Xmn;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v12, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0Xmn;

    invoke-direct {v7, p0, v4}, LX/0Xmn;-><init>(LX/04O2;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v8, LX/017L;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v8, v7, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v4, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v2, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_3

    :cond_5
    iget-object v2, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_6
    iget-object v2, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v3, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04O2;->A0B:LX/0qph;

    iput-object p1, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0Xmn;->A00:I

    invoke-interface {v2, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/04O2;->A04:LX/02TM;

    iget-object v0, p0, LX/04O2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0Xmn;->A00:I

    invoke-virtual {v1, v0, p1, v3, v7}, LX/02TM;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :try_start_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    check-cast v1, LX/03si;

    iget-object v13, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Jtv;

    iget-object v8, v13, LX/0Jtv;->A04:Ljava/util/List;

    iget-object v0, p0, LX/04O2;->A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0O()LX/02Tn;

    move-result-object v11

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0P()LX/02Th;

    move-result-object v3

    iput-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0Xmn;->A06:Ljava/lang/Object;

    iput v12, v7, LX/0Xmn;->A00:I

    check-cast v11, LX/040M;

    iget-object v1, v11, LX/040M;->A06:LX/06Pd;

    new-instance v0, LX/0AFY;

    invoke-direct {v0, v10, v3, v11, v13}, LX/0AFY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v8}, LX/04O2;->A02(LX/04O2;Ljava/util/Collection;)V

    iput-boolean v9, p0, LX/04O2;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04O2;->A0G:Z

    invoke-static {v8, v4}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v8}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aXn;

    iget-object v2, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v5, v7, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0Xmn;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0Xmn;->A00:I

    invoke-interface {v3, p0, v2, v1, v7}, LX/0aXn;->Fxr(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, LX/03si;

    invoke-direct {v6, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_f
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/04O2;Ljava/util/Collection;)V
    .locals 1

    iget-object p0, p0, LX/04O2;->A08:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xa

    move-object v7, p1

    instance-of v0, p1, LX/0JwH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0JwH;

    iget v0, v5, LX/0JwH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0JwH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0JwH;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0JwH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0JwH;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXn;

    iput-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0JwH;->A00:I

    invoke-interface {v0, p0, v5}, LX/0aXn;->FNY(LX/04O2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xb

    move-object v7, p1

    instance-of v0, p1, LX/0JwH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0JwH;

    iget v0, v5, LX/0JwH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0JwH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0JwH;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0JwH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0JwH;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXn;

    iput-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0JwH;->A00:I

    invoke-interface {v0, p0, v5}, LX/0aXn;->FNZ(LX/04O2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xc

    move-object v7, p1

    instance-of v0, p1, LX/0JwH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0JwH;

    iget v0, v5, LX/0JwH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0JwH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0JwH;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0JwH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0JwH;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXn;

    iput-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0JwH;->A00:I

    invoke-interface {v0, p0, v5}, LX/0aXn;->FNa(LX/04O2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    iget-object v1, p0, LX/04O2;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, LX/04O2;->A0A:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A06(LX/0aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07(LX/0aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Cp7(ZLX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x6

    instance-of v0, p2, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0KUy;

    iget v0, v3, LX/0KUy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0KUy;->A00:I

    :goto_0
    iget-object v1, v3, LX/0KUy;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0KUy;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0KUy;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0KUy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04O2;->A0H:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    iget-object v0, p0, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v3, LX/0KUy;->A01:Ljava/lang/Object;

    iput-boolean p1, v3, LX/0KUy;->A07:Z

    iput v6, v3, LX/0KUy;->A00:I

    iget-object v6, p0, LX/04O2;->A01:LX/01tr;

    const/4 v1, 0x0

    new-instance v0, LX/0LHH;

    invoke-direct {v0, p0, v1}, LX/0LHH;-><init>(LX/04O2;LX/0NAF;)V

    invoke-static {v3, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p1, v3, LX/0KUy;->A07:Z

    iget-object v2, v3, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v1}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/04O2;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-boolean p1, v3, LX/0KUy;->A07:Z

    iget-object v7, v3, LX/0KUy;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v3, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0KUy;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0KUy;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0KUy;->A06:Ljava/lang/Object;

    iput-boolean p1, v3, LX/0KUy;->A07:Z

    iput v4, v3, LX/0KUy;->A00:I

    invoke-interface {v1, p0, v6, v2, v3}, LX/0aXn;->Fxr(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final HxY(Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/04O2;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04O2;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/04O2;->A01:LX/01tr;

    const/4 v1, 0x0

    new-instance v0, LX/0Mhc;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Mhc;-><init>(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0IpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
