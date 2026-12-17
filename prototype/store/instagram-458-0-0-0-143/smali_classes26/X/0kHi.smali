.class public abstract LX/0kHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nW7;

.field public volatile A01:LX/05oI;


# direct methods
.method public constructor <init>(LX/05oI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0l9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0l9O;->A00:LX/0kHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kHi;->A00:LX/0nW7;

    iput-object p1, p0, LX/0kHi;->A01:LX/05oI;

    return-void
.end method

.method public static A04(Ljava/lang/Object;J)Z
    .locals 3

    check-cast p0, LX/0c9a;

    iget-object v0, p0, LX/0c9a;->A01:LX/0m00;

    invoke-virtual {p0, p1, p2}, LX/0kHi;->A05(J)J

    move-result-wide p1

    iget-object p0, v0, LX/0m00;->A03:LX/0Df3;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LX/0Df3;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A05(J)J
    .locals 5

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0kHi;->A01:LX/05oI;

    iget-wide v0, v0, LX/05oI;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final bridge A06()V
    .locals 5

    instance-of v0, p0, LX/0cFc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0cFc;

    invoke-static {v0}, LX/0cFc;->A02(LX/0cFc;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0cFa;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0cFa;

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0cDZ;

    if-eqz v0, :cond_3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0D7R;

    invoke-direct {v0, p0, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0cDZ;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/4 v1, 0x6

    new-instance v0, LX/0D7R;

    invoke-direct {v0, p0, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0cDZ;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0cDZ;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_7

    return-void

    :cond_3
    instance-of v0, p0, LX/0c9w;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0c9w;

    const/4 v0, -0x1

    iput v0, v1, LX/0c9w;->A01:I

    iget-object v3, v1, LX/0c9w;->A03:LX/0nYp;

    iget-object v0, v1, LX/0kHi;->A01:LX/05oI;

    iget-object v2, v0, LX/05oI;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0c9w;->A04:LX/0m05;

    :goto_0
    invoke-interface {v3, v0, v2}, LX/0nYp;->Gtp(LX/0nX4;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0c9a;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0c9a;

    iget-object v3, v1, LX/0c9a;->A00:LX/0nYp;

    iget-object v0, v1, LX/0kHi;->A01:LX/05oI;

    iget-object v2, v0, LX/05oI;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0c9a;->A01:LX/0m00;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0cFa;->A04:LX/0nYp;

    iget-object v0, v4, LX/0kHi;->A01:LX/05oI;

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0cFa;->A06:LX/0m05;

    invoke-interface {v2, v0, v1}, LX/0nYp;->Gtp(LX/0nX4;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0cFa;->A02:LX/04vl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_5
    iput-object v3, v4, LX/0cFa;->A02:LX/04vl;

    iput-object v3, v4, LX/0cFa;->A05:LX/0d4d;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0cFa;->A02:LX/04vl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_6
    iput-object v3, v4, LX/0cFa;->A02:LX/04vl;

    iput-object v3, v4, LX/0cFa;->A05:LX/0d4d;

    :cond_7
    throw v1
.end method

.method public final bridge A07()V
    .locals 3

    instance-of v0, p0, LX/0cFc;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0cFc;

    iget-boolean v0, v2, LX/0cFc;->A0L:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cFc;->A0K:Z

    iget-boolean v0, v2, LX/0cFc;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0lz1;->A0M:Z

    :cond_0
    iget-object v1, v2, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lCS;->EGU(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v2, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lCS;->cancel()V

    :cond_2
    return-void
.end method

.method public final bridge A08(ILjava/lang/String;Z)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0cFc;

    move-object/from16 v5, p2

    if-eqz v0, :cond_1d

    move-object v4, v1

    check-cast v4, LX/0cFc;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0cFc;->A09:LX/0j8p;

    if-eqz v8, :cond_12

    iget-boolean v0, v4, LX/0cFc;->A0L:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/0j8p;->A00(LX/0jRu;)V

    :cond_0
    iget-object v2, v4, LX/0cFc;->A0A:LX/0gx5;

    iget-object v6, v2, LX/0gx5;->A00:LX/0Cpv;

    iget-object v0, v4, LX/0cFc;->A03:LX/05oI;

    iget-object v0, v0, LX/05oI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v13, v2, LX/0gx5;->A01:Z

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    iget v0, v6, LX/0Cpv;->A06:I

    iget v2, v6, LX/0Cpv;->A04:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const-string v9, ""

    if-nez v10, :cond_3

    move-object v10, v9

    :cond_3
    if-eqz v6, :cond_4

    iget v0, v6, LX/0Cpv;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0Cpv;->A0D:Ljava/lang/String;

    iget v2, v6, LX/0Cpv;->A02:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v2, v4, LX/0cFc;->A03:LX/05oI;

    iget-object v0, v2, LX/05oI;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget v0, v0, LX/08LG;->A00:F

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_4
    move-object v7, v9

    move-object v6, v9

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/05oI;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_8

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DdM()LX/05oB;

    move-result-object v0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v14}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-interface {v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v14, v0

    div-float/2addr v2, v14

    invoke-static {v11, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v14, v9

    goto :goto_8

    :goto_7
    move-object v14, v9

    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v9

    goto :goto_a

    :goto_9
    move-object v0, v9

    :cond_e
    :goto_a
    move-object v9, v0

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v11, 0x0

    new-instance v2, LX/0jRu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jRu;->A05:Ljava/lang/String;

    iput-boolean v13, v2, LX/0jRu;->A0A:Z

    iput-object v10, v2, LX/0jRu;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0jRu;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0jRu;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0jRu;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0jRu;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0jRu;->A00:J

    const/16 v9, 0x10

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v7, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v6, 0x0

    :cond_10
    const-wide/16 v0, -0x1

    invoke-virtual {v7, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_10

    iput-object v7, v2, LX/0jRu;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0jRu;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0jRu;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0cFc;->A0I:LX/0jRu;

    iget-boolean v0, v2, LX/0jRu;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0j8p;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    iget-object v0, v8, LX/0j8p;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    :try_start_2
    sget-object v7, LX/0cFc;->A0M:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v0, v4, LX/0cFc;->A0L:Z

    if-eqz v0, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v7

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_13
    :try_start_5
    iget-boolean v0, v4, LX/0cFc;->A0K:Z

    const/4 v8, 0x0

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/0cFc;->A0H:Z

    if-eqz v0, :cond_14

    iget-object v6, v4, LX/0cFc;->A0B:LX/0nYp;

    iget-object v1, v4, LX/0cFc;->A03:LX/05oI;

    iget-object v0, v4, LX/0cFc;->A0A:LX/0gx5;

    invoke-interface {v6, v1, v0}, LX/0nYp;->Abw(LX/05oI;LX/0gx5;)LX/0lz1;

    move-result-object v0

    iput-object v0, v4, LX/0cFc;->A0J:LX/0lz1;

    iget-boolean v0, v4, LX/0cFc;->A0K:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v0, :cond_14

    iput-boolean v3, v0, LX/0lz1;->A0M:Z

    :cond_14
    iget-object v8, v4, LX/0cFc;->A0C:LX/0Z5R;

    if-nez v8, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/16 v0, 0x373

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3be8aac1

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v9, v4, LX/0cFc;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0cFc;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v14, v4, LX/0cFc;->A07:LX/0jQ7;

    iget-object v13, v4, LX/0cFc;->A05:LX/0nVK;

    iget-object v10, v4, LX/0cFc;->A01:LX/0PxH;

    iget-object v12, v4, LX/0cFc;->A04:LX/0QBk;

    iget-object v11, v4, LX/0cFc;->A02:LX/0DTp;

    iget-object v15, v4, LX/0kHi;->A00:LX/0nW7;

    iget-object v0, v4, LX/0cFc;->A0A:LX/0gx5;

    iget-boolean v6, v0, LX/0gx5;->A01:Z

    const-wide/32 v17, 0x8235

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v14, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0Z5R;

    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v21}, LX/0lCS;-><init>(Landroid/content/Context;LX/0PxH;LX/0DTp;LX/0QBk;LX/0nVK;LX/0jQ7;LX/0nW7;Ljava/util/concurrent/ExecutorService;JZZZ)V

    new-instance v0, LX/0is3;

    invoke-direct {v0}, LX/0is3;-><init>()V

    iput-object v0, v8, LX/0Z5R;->A00:LX/0is3;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0Z5R;->A03:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0cFc;->A0C:LX/0Z5R;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const v0, -0x72082de1

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_15
    :try_start_8
    const-string v1, "configure"

    const v0, -0x6905af67

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0cFc;->A07:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v3, p1

    if-eqz v0, :cond_16

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_16

    iget-object v0, v4, LX/0cFc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move v1, v3

    :cond_17
    invoke-virtual {v8, v1, v5}, LX/0lCS;->AW6(ILjava/lang/String;)V

    const v0, 0x6444f566

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6739cf29

    goto :goto_e

    :goto_c
    :try_start_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_18
    iget-boolean v0, v4, LX/0cFc;->A0K:Z

    if-nez v0, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string v1, "start"

    const v0, -0x3045c079

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/0lCS;->start()V

    :cond_19
    const v0, -0x47b0aeee

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2d1dd145

    goto :goto_e

    :goto_d
    :try_start_b
    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_1a
    iget-boolean v0, v4, LX/0cFc;->A0K:Z

    if-eqz v0, :cond_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v1, "release"

    const v0, 0x41b354ac

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0cFc;->A02(LX/0cFc;)V

    const v0, -0x19d6f4fe
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_2
    move-exception v1

    const v0, 0x12226efa

    :goto_e
    :try_start_e
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_f

    :catchall_3
    move-exception v1

    const v0, -0x116efd93

    invoke-static {v0}, LX/06oD;->A00(I)V

    :goto_f
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_1b
    :goto_10
    :try_start_f
    monitor-exit v7

    if-eqz p3, :cond_23

    iget-boolean v0, v4, LX/0cFc;->A0L:Z

    if-nez v0, :cond_23

    iget-boolean v0, v4, LX/0cFc;->A0K:Z

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0cFc;->A03:LX/05oI;

    iget-wide v5, v0, LX/05oI;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_1c

    const-wide/16 v5, 0x0

    :cond_1c
    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, LX/0kHi;->A09(J)V

    goto :goto_12

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz v2, :cond_20

    invoke-static {v2, v4}, LX/0cFc;->A01(LX/0jRu;LX/0cFc;)V

    throw v0

    :cond_1d
    instance-of v0, v1, LX/0cFa;

    if-eqz v0, :cond_22

    move-object v5, v1

    check-cast v5, LX/0cFa;

    iget-object v0, v5, LX/0cFa;->A03:LX/0nVi;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0nVi;->AaP()LX/0nWO;

    move-result-object v4

    iget-object v0, v5, LX/0kHi;->A01:LX/05oI;

    invoke-static {v0}, LX/0T45;->A09(LX/05oI;)LX/05oG;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/05oG;->A04:LX/05oF;

    iget-object v1, v1, LX/05oF;->A02:Ljava/io/File;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v5, LX/0cFa;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cFa;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v4, v2, v3, v1}, LX/0nWO;->EgV(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/04vl;

    move-result-object v1

    iput-object v1, v5, LX/0cFa;->A02:LX/04vl;

    instance-of v1, v4, LX/0PBL;

    if-eqz v1, :cond_1e

    check-cast v4, LX/0PBL;

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/0PBL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1e

    :try_start_10
    invoke-static {v1}, LX/0d4d;->valueOf(Ljava/lang/String;)LX/0d4d;

    move-result-object v0

    goto :goto_11
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    sget-object v0, LX/0d4d;->A04:LX/0d4d;

    :cond_1e
    :goto_11
    iput-object v0, v5, LX/0cFa;->A05:LX/0d4d;

    return-void

    :cond_1f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_20
    throw v0

    :cond_21
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v0, v1, LX/0cDZ;

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "configure"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    :goto_12
    if-eqz v2, :cond_24

    invoke-static {v2, v4}, LX/0cFc;->A01(LX/0jRu;LX/0cFc;)V

    :cond_24
    return-void
.end method

.method public final bridge A09(J)V
    .locals 10

    instance-of v0, p0, LX/0cFc;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0cFc;

    iget-boolean v0, v7, LX/0cFc;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0cFc;->A0K:Z

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v6, :cond_5

    invoke-virtual {v7, p1, p2}, LX/0kHi;->A05(J)J

    move-result-wide v2

    const-string v1, "CVDDW.decode"

    const v0, -0x2209b1d5

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v6, LX/0Z5R;->A00:LX/0is3;

    iget-wide v4, v1, LX/0is3;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v4, v8

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-wide v2, v1, LX/0is3;->A00:J

    invoke-virtual {v6}, LX/0lCS;->ELz()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p0, LX/0cFa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0cFa;

    invoke-static {v0}, LX/0cFa;->A00(LX/0cFa;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0cDZ;

    if-eqz v0, :cond_4

    const-string v0, "decodeFrameAndAdvance"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0c9a;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0c9a;

    iget-object v2, v0, LX/0c9a;->A01:LX/0m00;

    invoke-virtual {v0, p1, p2}, LX/0kHi;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0m00;->A01(J)V

    return-void

    :goto_0
    if-nez v4, :cond_6

    const v0, -0x17c88e7a

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static {v7, p1, p2}, LX/0cFc;->A03(LX/0cFc;J)V

    iget-object v1, v7, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v1, :cond_5

    iget-boolean v0, v6, LX/0Z5R;->A01:Z

    iput-boolean v0, v1, LX/0lz1;->A0K:Z

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v0, v6, LX/0Z5R;->A02:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0lCS;->ELz()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v6, v2, v3}, LX/0Z5R;->A01(LX/0Z5R;J)V

    iput-boolean v1, v6, LX/0Z5R;->A02:Z

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v6, v2, v3, v1}, LX/0Z5R;->A02(LX/0Z5R;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v6, v2, v3, v1}, LX/0Z5R;->A03(LX/0Z5R;JZ)V

    :goto_2
    const v0, -0x1476c38f

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6064d25d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final bridge A0A(J)V
    .locals 10

    instance-of v0, p0, LX/0cFc;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0cFc;

    iget-boolean v0, v6, LX/0cFc;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0cFc;->A0K:Z

    if-nez v0, :cond_5

    iget-object v5, v6, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v5, :cond_5

    invoke-virtual {v6, p1, p2}, LX/0kHi;->A05(J)J

    move-result-wide v1

    const-string v3, "CVDDW.seek"

    const v0, -0x1d256526

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, v5, LX/0Z5R;->A00:LX/0is3;

    iget-wide v3, v9, LX/0is3;->A00:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    cmp-long v0, v1, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-wide v1, v9, LX/0is3;->A00:J

    invoke-virtual {v5}, LX/0lCS;->ELz()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p0, LX/0cFa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0cFa;

    invoke-static {v0}, LX/0cFa;->A00(LX/0cFa;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0cDZ;

    if-eqz v0, :cond_4

    const-string v0, "seekTo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0c9a;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0c9a;

    iget-object v2, v0, LX/0c9a;->A01:LX/0m00;

    invoke-virtual {v0, p1, p2}, LX/0kHi;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0m00;->A01(J)V

    return-void

    :goto_0
    if-nez v3, :cond_6

    const v0, -0x6e8724cd

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static {v6, p1, p2}, LX/0cFc;->A03(LX/0cFc;J)V

    iget-object v1, v6, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v1, :cond_5

    iget-boolean v0, v5, LX/0Z5R;->A01:Z

    iput-boolean v0, v1, LX/0lz1;->A0K:Z

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v0, v5, LX/0Z5R;->A02:Z

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/0lCS;->ELz()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5, v1, v2}, LX/0Z5R;->A01(LX/0Z5R;J)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Z5R;->A02:Z

    :cond_8
    const/4 v0, 0x1

    if-eqz v3, :cond_9

    invoke-static {v5, v1, v2, v0}, LX/0Z5R;->A02(LX/0Z5R;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v5, v1, v2, v0}, LX/0Z5R;->A03(LX/0Z5R;JZ)V

    :goto_2
    const v0, 0x5371abd1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4a751d99

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final bridge A0B(JJJ)V
    .locals 12

    instance-of v0, p0, LX/0cFc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0cFc;

    iget-object v5, v0, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v5, :cond_1

    move-wide v8, p3

    move-wide/from16 v10, p5

    sub-long v1, p5, p3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v5, LX/0jRu;->A0E:J

    iput-wide v10, v5, LX/0jRu;->A0D:J

    move-wide v6, p1

    invoke-virtual/range {v5 .. v11}, LX/0jRu;->A02(JJJ)V

    :cond_1
    return-void
.end method

.method public final bridge A0C(J)Z
    .locals 3

    instance-of v0, p0, LX/0cFc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0cFc;

    iget-object v2, v0, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0kHi;->A05(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Z5R;->A03:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0cFa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0cFa;

    iget-boolean v0, v0, LX/0cFa;->A07:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0c9G;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0c9a;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0kHi;->A04(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
