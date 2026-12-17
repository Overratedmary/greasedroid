.class public final Lcom/instagram/longformvideo/upload/session/LongformRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

.field public A02:LX/0K4O;

.field public A03:LX/0O9n;

.field public A04:LX/0RR6;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0NaO;

.field public A08:LX/1aA8;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z

.field public A0C:LX/0HU5;

.field public volatile A0D:Ljava/lang/String;

.field public volatile A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/longformvideo/upload/session/LongformRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0Red;->A00:LX/0Red;

    const-class v0, LX/0NG9;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NG9;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0NG9;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Lcom/instagram/longformvideo/upload/session/LongformRepository;Ljava/lang/Object;LX/021X;)LX/0NG9;
    .locals 0

    invoke-interface {p2, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p1, LX/0Red;->A00:LX/0Red;

    const-class p0, LX/0NG9;

    invoke-virtual {p2, p0, p1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NG9;

    return-object p0
.end method

.method public static final A02(LX/0K12;Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p3, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0RNc;

    iget v1, v0, LX/0RNc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0RNc;

    iget v2, v3, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNc;->A00:I

    :goto_0
    iget-object v2, v3, LX/0RNc;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNc;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0RNc;

    invoke-direct {v3, p1, p3, v4}, LX/0RNc;-><init>(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v3, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p0, v3, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast p0, LX/0K12;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v3, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0RNc;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0RNc;->A00:I

    invoke-static {p0, p1, p2, v3}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03(LX/0K12;Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Could not rebuild a linked reel"

    const-string v2, "longform_linked_reel_rebuild_failed"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0K12;->A00:LX/0HU5;

    iget-object v0, p2, LX/03G6;->A0x:Ljava/lang/String;

    :try_start_1
    invoke-direct {p1, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07(LX/0HU5;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Could not remove a linked reel that failed to rebuild"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0K12;Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    move-object v6, p2

    const/4 v2, 0x4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0nzd;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nzd;

    iget v1, v0, LX/0nzd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p1

    if-eqz v0, :cond_2

    move-object p2, v3

    check-cast p2, LX/0nzd;

    iget v2, p2, LX/0nzd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p2, LX/0nzd;->A00:I

    :goto_0
    iget-object v9, p2, LX/0nzd;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, p2, LX/0nzd;->A00:I

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_9

    if-eq v4, v8, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p2, LX/0nzd;

    invoke-direct {p2, p1, v3}, LX/0nzd;-><init>(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, p2, LX/0nzd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, p2, LX/0nzd;->A06:Ljava/lang/Object;

    check-cast p0, LX/03G6;

    iget-object v12, p2, LX/0nzd;->A05:Ljava/lang/Object;

    check-cast v12, LX/05iG;

    iget-object v6, p2, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v5, p2, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K12;

    goto/16 :goto_4

    :cond_4
    iget-object v4, p2, LX/0nzd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, p2, LX/0nzd;->A06:Ljava/lang/Object;

    check-cast p0, LX/03G6;

    iget-object v12, p2, LX/0nzd;->A05:Ljava/lang/Object;

    check-cast v12, LX/05iG;

    iget-object v6, p2, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v5, p2, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K12;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v4

    instance-of v0, v4, LX/0QUf;

    if-eqz v0, :cond_8

    check-cast v4, LX/0QUf;

    :goto_1
    if-eqz v4, :cond_1a

    iget-boolean v0, p1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_1a

    iget-object v10, p1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v9, v4, LX/0QUf;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v10, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, v9}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-eqz v4, :cond_7

    const-string v4, "longform_linked_reel_rebuild_dropped"

    iget-object v0, v10, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, v9, v4}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0K12;->A01:LX/0K4w;

    iput-object p0, p2, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v6, p2, LX/0nzd;->A03:Ljava/lang/Object;

    iput v2, p2, LX/0nzd;->A00:I

    invoke-static {p1, v6, v0, p2}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0K4w;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    return-object v7

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    iget-object v6, p2, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v5, p2, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K12;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0K6t;

    if-nez v9, :cond_b

    iget-object v1, v5, LX/0K12;->A00:LX/0HU5;

    iget-object v0, v6, LX/03G6;->A0x:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07(LX/0HU5;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v12, v9, LX/0K6t;->A00:LX/05iG;

    iget-object v4, v5, LX/0K12;->A03:Ljava/util/Set;

    iget-object v0, v12, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0K6t;->A01:LX/03G6;

    new-instance v4, LX/0RFv;

    invoke-direct {v4, v0}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v0, v12, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v4, LX/0RFv;->A1J:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RFv;->A01()LX/03G6;

    move-result-object p0

    iget-object v4, v5, LX/0K12;->A04:LX/0qph;

    iput-object v5, p2, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v6, p2, LX/0nzd;->A03:Ljava/lang/Object;

    iput-object v12, p2, LX/0nzd;->A05:Ljava/lang/Object;

    iput-object p0, p2, LX/0nzd;->A06:Ljava/lang/Object;

    iput-object v4, p2, LX/0nzd;->A07:Ljava/lang/Object;

    iput v8, p2, LX/0nzd;->A00:I

    invoke-interface {v4, v3, p2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_c
    :goto_2
    :try_start_0
    iget-object v0, v5, LX/0K12;->A00:LX/0HU5;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 p3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    iget-object v8, v0, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v6, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_e
    const/16 p3, -0x1

    :cond_f
    iget-boolean v0, p1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_19

    if-ltz p3, :cond_19

    iget-object p1, v5, LX/0K12;->A01:LX/0K4w;

    iput-object v5, p2, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v6, p2, LX/0nzd;->A03:Ljava/lang/Object;

    iput-object v12, p2, LX/0nzd;->A05:Ljava/lang/Object;

    iput-object p0, p2, LX/0nzd;->A06:Ljava/lang/Object;

    iput-object v4, p2, LX/0nzd;->A07:Ljava/lang/Object;

    iput v1, p2, LX/0nzd;->A00:I

    invoke-static/range {v11 .. v16}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/05iG;LX/03G6;LX/0K4w;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/0K12;->A00:LX/0HU5;

    iget-object v0, v6, LX/03G6;->A0x:Ljava/lang/String;

    invoke-direct {v11, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07(LX/0HU5;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    iget-boolean v0, v11, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_19

    iget-object v8, v5, LX/0K12;->A00:LX/0HU5;

    invoke-virtual {v8}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v6, v0, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v6, :cond_12

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_12
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v9, p0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v1

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, p0

    :cond_15
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-virtual {v8}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v7, 0x0

    :cond_17
    invoke-static {v1, v7}, LX/0BVa;->A0f(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0PKR;->A06(LX/0BVa;)V

    goto :goto_7

    :cond_18
    :goto_6
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0K12;->A02:Ljava/util/Set;

    iget-object v0, v12, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0JUr;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v10, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNK;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNK;

    iget v1, v0, LX/0RNK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0RNK;

    iget v3, v4, LX/0RNK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0RNK;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNK;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0RNK;->A00:I

    const-string v13, "LongformRepository"

    const/4 v1, 0x2

    const/16 p2, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_a

    if-eq v6, v1, :cond_10

    if-eq v6, v10, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_24

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0RNK;

    invoke-direct {v4, v2, v5, v10}, LX/0RNK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0RNK;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0RNK;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v6, v4, LX/0RNK;->A05:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v11, v4, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v11, LX/0SdE;

    iget-object v12, v4, LX/0RNK;->A02:Ljava/lang/Object;

    check-cast v12, LX/0K9b;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v12, v3, LX/0JUr;->A00:LX/0K9b;

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/0K9b;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v12, v9

    :cond_6
    iget-object v7, v3, LX/0JUr;->A01:Ljava/lang/String;

    if-nez v12, :cond_8

    if-eqz v7, :cond_d

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Opened a long-form draft with no video"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-direct {v2, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_8
    if-eqz v7, :cond_9

    iget-object v6, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/16 v0, 0x14

    new-instance v3, LX/0Rbd;

    invoke-direct {v3, v2, v7, v9, v0}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v12, v4, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0RNK;->A04:Ljava/lang/Object;

    iput v8, v4, LX/0RNK;->A00:I

    invoke-static {v4, v6, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_9
    move-object v11, v9

    goto :goto_2

    :cond_a
    iget-object v12, v4, LX/0RNK;->A02:Ljava/lang/Object;

    check-cast v12, LX/0K9b;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v3

    check-cast v11, LX/0SdE;

    :goto_2
    iget-boolean v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_26

    sget-object v0, LX/0QNX;->A00:LX/0QNX;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0QON;->A00:LX/0QON;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v11, LX/0QNW;

    if-nez v0, :cond_e

    if-eqz v11, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Opened a long-form session with no video"

    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    move-object v0, v11

    check-cast v0, LX/0QNW;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0QNW;->A00:LX/03G6;

    :goto_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    iget-object v3, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    new-instance v0, LX/0BVX;

    move-object/from16 v18, v12

    move-object/from16 p0, v9

    move/from16 p1, p2

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v4, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v14, v4, LX/0RNK;->A06:Ljava/lang/Object;

    iput v1, v4, LX/0RNK;->A00:I

    invoke-static {v4, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    return-object v5

    :cond_f
    move-object v6, v9

    goto :goto_3

    :cond_10
    iget-object v14, v4, LX/0RNK;->A06:Ljava/lang/Object;

    check-cast v14, LX/02iz;

    iget-object v6, v4, LX/0RNK;->A05:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v11, v4, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v11, LX/0SdE;

    iget-object v12, v4, LX/0RNK;->A02:Ljava/lang/Object;

    check-cast v12, LX/0K9b;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/05iG;

    if-eqz v3, :cond_21

    iget-object v7, v3, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v7, :cond_21

    if-eqz v6, :cond_12

    iget-object v14, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/16 p1, 0xa

    new-instance v13, LX/0J46;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 p0, v9

    invoke-direct/range {v15 .. v20}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v12, v4, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0RNK;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/0RNK;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/0RNK;->A08:Ljava/lang/Object;

    iput v10, v4, LX/0RNK;->A00:I

    invoke-static {v4, v14, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_27

    move-object v0, v3

    :goto_4
    move-object v3, v0

    :cond_12
    iget-boolean v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    iget-object v13, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    if-eqz v6, :cond_18

    iget-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0R8T;

    invoke-direct {v14, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0R8T;->A0B(Ljava/lang/String;)V

    iget-object v0, v6, LX/03G6;->A07:LX/0wnT;

    const/16 p0, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gtz v0, :cond_14

    new-instance v1, LX/0R8U;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v1, v14, LX/0R8T;->A0H:LX/0R8X;

    :cond_14
    invoke-virtual {v14, v6}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v14

    :goto_5
    check-cast v11, LX/0QNW;

    if-eqz v11, :cond_15

    iget-object v0, v11, LX/0QNW;->A01:Ljava/util/List;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {p1 .. p1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    new-instance v1, LX/0RFv;

    invoke-direct {v1, v0}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A1J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A06(LX/03G6;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v1, v18, v16

    if-gtz v1, :cond_17

    const/4 v11, 0x0

    new-instance v1, LX/0RFv;

    invoke-direct {v1, v0}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v11, v1, LX/0RFv;->A07:LX/0wnT;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    :cond_17
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RFv;

    invoke-direct {v1}, LX/0RFv;-><init>()V

    iput-object v7, v1, LX/0RFv;->A0x:Ljava/lang/String;

    sget-object v0, LX/01UT;->A07:LX/01UT;

    iput-object v0, v1, LX/0RFv;->A0e:LX/01UT;

    iput-object v7, v1, LX/0RFv;->A1J:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A0p:Ljava/lang/Integer;

    new-instance v14, LX/0RTX;

    invoke-direct {v14}, LX/0RTX;-><init>()V

    new-instance v15, LX/08Lo;

    invoke-direct {v15}, LX/08Lo;-><init>()V

    iget-object v0, v12, LX/0K9b;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    iget v0, v12, LX/0K9b;->A02:I

    iput v0, v15, LX/08Lo;->A07:I

    iget v0, v12, LX/0K9b;->A01:I

    iput v0, v15, LX/08Lo;->A04:I

    iget v0, v12, LX/0K9b;->A00:I

    iput v0, v15, LX/08Lo;->A03:I

    iput v0, v15, LX/08Lo;->A01:I

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iput-object v0, v15, LX/08Lo;->A0F:LX/08Ln;

    invoke-virtual {v15}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v14}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A1j:Ljava/util/List;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v14

    goto/16 :goto_5

    :cond_19
    iget-object v11, v12, LX/0K9b;->A03:Ljava/lang/String;

    iget v0, v12, LX/0K9b;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0O9n;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v7, v13, LX/0O9n;->A02:Ljava/lang/String;

    iput-object v14, v13, LX/0O9n;->A01:LX/03G6;

    iput-object v15, v13, LX/0O9n;->A04:Ljava/util/List;

    iput-object v11, v13, LX/0O9n;->A03:Ljava/lang/String;

    iput v0, v13, LX/0O9n;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v7, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iget-object v9, v6, LX/03G6;->A0W:LX/0RR6;

    :cond_1a
    iput-object v9, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    iget-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0K4O;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, LX/05iG;->A5E:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v9, v11}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    invoke-static {v11}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    invoke-virtual {v9, v3, v10, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    if-eqz v6, :cond_25

    invoke-virtual {v13, v7}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v8, 0x0

    iput-object v8, v4, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0RNK;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/0RNK;->A07:Ljava/lang/Object;

    iput-object v8, v4, LX/0RNK;->A08:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v4, LX/0RNK;->A00:I

    iget-object v1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v1, v7}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1d
    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, LX/0O9n;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/4 v13, 0x5

    new-instance v0, LX/0pvv;

    move-object v10, v7

    move-object v12, v8

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v7 .. v13}, LX/0pvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    if-eq v0, v5, :cond_27

    move-object v0, v3

    goto :goto_8

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QUf;

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-boolean v8, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B:Z

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_21
    const-string v0, "Could not import the picked long-form video"

    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_22

    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-eqz v0, :cond_23

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_22
    :goto_7
    invoke-direct {v2, v9}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08(Ljava/lang/Integer;)V

    goto :goto_a

    :cond_23
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_24
    iget-object v0, v4, LX/0RNK;->A07:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v6, v4, LX/0RNK;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    move-object v3, v0

    :cond_25
    :goto_9
    iget-boolean v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_26

    iget-object v2, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09:LX/021X;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QVH;->A00:LX/05iG;

    iput-boolean v0, v1, LX/0QVH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_26
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_27
    return-object v5
.end method

.method public static final A05(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/05iG;LX/03G6;LX/0K4w;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x32

    instance-of v0, p4, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/0RNg;

    iget v2, v8, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v8, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0RNg;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p4, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v8, LX/0RNg;->A00:I

    iget-object v4, p3, LX/0K4w;->A05:LX/0PO5;

    iget-object v5, p3, LX/0K4w;->A02:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    move-object v6, p1

    move-object v7, p2

    move p0, p5

    invoke-virtual/range {v4 .. v9}, LX/0PO5;->A07(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/05iG;LX/03G6;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v8}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not attach a rebuilt linked reel\'s media"

    const-string v0, "longform_linked_reel_rebuild_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A06(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0K4w;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x33

    instance-of v0, p3, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0RNg;

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0RNg;->A00:I

    invoke-virtual {p2, p1, v4}, LX/0K4w;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0K6t;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not rebuild a linked reel\'s media"

    const-string v0, "longform_linked_reel_rebuild_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07(LX/0HU5;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v2, v0, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, p2, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v1, v3}, LX/0BVa;->A0f(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0PKR;->A06(LX/0BVa;)V

    return-void
.end method

.method private final A08(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    iget-object v2, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09:LX/021X;

    new-instance v1, LX/0QVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QVF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01(Lcom/instagram/longformvideo/upload/session/LongformRepository;Ljava/lang/Object;LX/021X;)LX/0NG9;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0NG9;->A00(Lcom/instagram/longformvideo/upload/session/LongformRepository;)V

    :cond_0
    return-void
.end method

.method private final A09(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v1, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "longform_linked_reel_rebuild_dropped"

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, p1, v1}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not discard a linked reel\'s rebuilt media"

    const-string v0, "longform_linked_reel_rebuild_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A0A()LX/0HU5;
    .locals 89

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0C:LX/0HU5;

    if-nez v0, :cond_3

    iget-object v6, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    const/4 v3, 0x0

    invoke-static {v3, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    new-instance v2, LX/0HU5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PKR;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HU5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0HU5;->A01:LX/0O9n;

    iput-object v6, v2, LX/0HU5;->A02:Ljava/lang/String;

    invoke-virtual {v4, v6}, LX/0O9n;->A00(Ljava/lang/String;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0HU5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bOb;->A01(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0BVa;

    move-result-object v1

    invoke-virtual {v4, v6}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1, v0}, LX/0BVa;->A0f(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0HU5;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0HU5;->A04:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0C:LX/0HU5;

    return-object v2

    :cond_1
    const/4 v7, 0x0

    const-string v37, ""

    new-instance v6, LX/0BVa;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v37

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v63

    move/from16 v82, v63

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    invoke-direct/range {v6 .. v88}, LX/0BVa;-><init>(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0DwH;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final A0B(LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0RNc;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0RNc;

    iget v0, v5, LX/0RNc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNc;->A00:I

    :goto_0
    iget-object v3, v5, LX/0RNc;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNc;

    invoke-direct {v5, v14, v4, v3}, LX/0RNc;-><init>(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_10

    iget-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0, v8}, LX/0O9n;->A00(Ljava/lang/String;)LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v8}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2
    move-object/from16 v9, p2

    if-eqz p2, :cond_5

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-static {v9, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_4
    move-object v11, v10

    :cond_5
    move-object v12, v2

    iget-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v0, v2, LX/03G6;->A0b:LX/0YOW;

    new-instance v3, LX/0P1r;

    if-eqz v0, :cond_9

    invoke-direct {v3, v0}, LX/0P1r;-><init>(LX/0YOW;)V

    :goto_1
    iget-boolean v0, v1, LX/05iG;->A6d:Z

    iput-boolean v0, v3, LX/0P1r;->A05:Z

    iget-boolean v0, v1, LX/05iG;->A6c:Z

    iput-boolean v0, v3, LX/0P1r;->A04:Z

    iget v1, v1, LX/05iG;->A06:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, v3, LX/0P1r;->A01:I

    invoke-virtual {v3}, LX/0P1r;->A00()LX/0YOW;

    move-result-object v1

    new-instance v0, LX/0RFv;

    invoke-direct {v0, v2}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v7, v0, LX/0RFv;->A0z:Ljava/lang/String;

    iput-object v1, v0, LX/0RFv;->A0b:LX/0YOW;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v12

    :cond_7
    iget-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    sget-object v13, LX/0RR6;->A05:LX/0RR6;

    if-eq v0, v13, :cond_8

    move-object/from16 v13, p1

    :cond_8
    iget-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/16 v16, 0x10

    new-instance v10, LX/0RcV;

    invoke-direct/range {v10 .. v16}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0RNc;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0RNc;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0RNc;->A00:I

    invoke-static {v5, v0, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    return-object v6

    :cond_9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v7, v9, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v1

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v9

    :cond_c
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-object v13, v5, LX/0RNc;->A04:Ljava/lang/Object;

    check-cast v13, LX/0RR6;

    iget-object v2, v5, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0QOP;->A00:LX/0QOP;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v13, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    iget-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v2, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    iget-object v1, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08:LX/1aA8;

    const/16 v0, 0x12

    invoke-static {v14, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_f
    return-object v3

    :cond_10
    const-string v1, "No long-form session draft to save"

    const-string v0, "longform_draft_save_failed"

    invoke-static {v0, v1, v15}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0QOO;->A00:LX/0QOO;

    return-object v0
.end method

.method public final A0C(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0RNg;

    iget v0, v6, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0RNg;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0BQR;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0RNg;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    iput v2, v6, LX/0RNg;->A00:I

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    invoke-virtual {p0, v0, p1, v6}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B(LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0QOP;->A00:LX/0QOP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public final A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0RNg;

    iget v0, v6, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RNg;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_5

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    iput v0, v6, LX/0RNg;->A00:I

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    invoke-virtual {p0, v0, p1, v6}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B(LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :cond_3
    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {p1, p0, v3, v1, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    iput v4, v6, LX/0RNg;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0QOP;->A00:LX/0QOP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A0E(LX/0K4w;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x10

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_e

    move-object v1, p2

    check-cast v1, LX/0RNf;

    iget v3, v1, LX/0RNf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_e

    sub-int/2addr v3, v2

    iput v3, v1, LX/0RNf;->A00:I

    :goto_0
    iget-object v6, v1, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0RNf;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v10, v1, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v10, LX/0K12;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-boolean v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0A()LX/0HU5;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0, v5}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03G6;

    invoke-static {v0}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v0

    instance-of v0, v0, LX/0QUf;

    if-eqz v0, :cond_6

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0K12;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p1, v10, LX/0K12;->A01:LX/0K4w;

    iput-object v7, v10, LX/0K12;->A00:LX/0HU5;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v10, LX/0K12;->A04:LX/0qph;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0K12;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0K12;->A02:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    :try_start_0
    const/16 v12, 0xf

    new-instance v7, LX/0RcV;

    invoke-direct/range {v7 .. v12}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v1, LX/0RNf;->A03:Ljava/lang/Object;

    iput v3, v1, LX/0RNf;->A00:I

    invoke-static {v1, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    goto :goto_5

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;

    iget-boolean v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_9
    iput-boolean v2, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B:Z

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_9

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v10, LX/0K12;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0K12;->A02:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {p0, p2, v4}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object v1

    goto/16 :goto_0

    :goto_5
    return-object v4

    :goto_6
    iget-object v0, v10, LX/0K12;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0K12;->A02:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    iget-object v0, v10, LX/0K12;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0K12;->A02:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_12
    return-object v4
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0RNg;

    iget v0, v6, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0RNg;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0RNg;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    const/4 v1, 0x0

    iput v2, v6, LX/0RNg;->A00:I

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    invoke-virtual {p0, v0, v1, v6}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B(LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0QOP;->A00:LX/0QOP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04:LX/0RR6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0, v2}, LX/0O9n;->A00(Ljava/lang/String;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0H(LX/0QUf;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 11

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-boolean v0, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_4

    iget-object v7, p0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v5, v7, LX/0K4O;->A02:LX/0PN2;

    invoke-static {v5}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v9

    :cond_1
    const-string v4, "LongformUploadPipeline"

    const-string v3, "longform_linked_reel_attach_failed"

    if-nez v2, :cond_2

    iget-object v2, p1, LX/0QUf;->A07:Ljava/lang/String;

    const/16 v0, 0x6ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to linked reel "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Could not attach a Reels media to a linked reel"

    invoke-static {v3, v0, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :cond_2
    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v10, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    :try_start_0
    invoke-static {p1, v2, v10}, LX/0PF5;->A02(LX/0QUf;LX/05iG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v5}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    iget-object v1, v5, LX/0PN2;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2, v6, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    const/4 v2, 0x1

    if-eqz p3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xb95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, p3, v1}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0QUf;->A07:Ljava/lang/String;

    const-string v0, "Could not start the linked reel "

    invoke-static {v0, v1, v4, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Could not start a linked reel\'s upload"

    invoke-static {v3, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v1, v3}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    const-string v1, "The long-form session ended before a linked reel\'s media was attached"

    const-string v0, "longform_linked_reel_attach_failed"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method
