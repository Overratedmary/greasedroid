.class public final LX/0hhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hhz;->$t:I

    iput-object p2, p0, LX/0hhz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0hhz;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0hhz;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0hhz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hhz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0hhz;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v2, v1, LX/0hhz;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v2}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    iget-object v0, v1, LX/0hhz;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LX/0hhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-virtual {v2, v0, v3}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A03(Landroid/content/Context;LX/01za;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "||"

    invoke-static {v4, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v5, ""

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "cloud_nonce"

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-static {v7, v5, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "uid"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x150

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "token"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "cloud_identifier"

    invoke-static {v0, v5, v7, v6, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, LX/0hhz;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0hhz;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "block_store_cloud_id"

    invoke-interface {v2, v0, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_4
    iget-object v0, v1, LX/0hhz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0hhz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v2, v0, LX/03cA;->A00:I

    iget-object v0, v1, LX/0hhz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v0, v0, LX/0QZF;->A06:LX/0QSq;

    if-nez v2, :cond_5

    invoke-virtual {v0, v3, v6}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0, v3, v6}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v4, v1, LX/0hhz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    if-eqz v4, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/0hhz;->A05:Ljava/lang/Object;

    check-cast v0, LX/05oI;

    iget-object v2, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oG;

    iget-object v6, v3, LX/05oG;->A04:LX/05oF;

    iget-object v0, v6, LX/05oF;->A02:Ljava/io/File;

    iget-object v6, v6, LX/05oF;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {v3}, LX/05oG;->A02()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v3}, LX/05oG;->A05()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v3}, LX/05oG;->A04()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v9, "Required value was null."

    if-eqz v7, :cond_8

    :try_start_1
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, LX/05oG;->A06()Z

    move-result v7

    if-eqz v7, :cond_9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_b

    :try_start_2
    iget-object v7, v1, LX/0hhz;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    check-cast v7, LX/0PxH;

    if-eqz v7, :cond_a

    :try_start_3
    invoke-static {v7, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :cond_b
    if-eqz v6, :cond_7

    iget-object v7, v1, LX/0hhz;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    check-cast v7, LX/0PxH;

    if-eqz v7, :cond_c

    :try_start_4
    invoke-interface {v7, v6}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :goto_5
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v7, v1, LX/0hhz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PxH;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_6
    throw v4

    :cond_d
    iget-object v8, v3, LX/05oG;->A03:LX/05oB;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v7}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v8, v7}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, LX/0C3B;->A0B(J)J

    move-result-wide v36

    const-string v26, "VIDEO"

    sget-object v28, LX/018H;->A00:LX/018H;

    const/4 v15, 0x0

    const/16 v29, -0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    const-wide/16 v38, -0x1

    new-instance v14, LX/0Cpv;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v30, v29

    move/from16 v33, v32

    move/from16 v34, v29

    move/from16 v35, v29

    move-wide/from16 v40, v38

    move/from16 v42, v31

    invoke-direct/range {v14 .. v42}, LX/0Cpv;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    :cond_e
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    const-wide/16 v12, 0x0

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v9

    iget-object v3, v1, LX/0hhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/05nj;

    iget-object v1, v1, LX/0hhz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v12, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0biy;->A04(LX/05nj;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_7

    :catch_1
    move-exception v9

    iget-object v3, v1, LX/0hhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/05nj;

    iget-object v1, v1, LX/0hhz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v12, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0biy;->A03(LX/05nj;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_7

    :catch_2
    move-exception v5

    iget-object v4, v1, LX/0hhz;->A04:Ljava/lang/Object;

    check-cast v4, LX/05nj;

    iget-object v0, v1, LX/0hhz;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v5, v2, v0}, LX/0biy;->A02(LX/05nj;LX/05oG;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :catch_3
    move-exception v9

    iget-object v3, v1, LX/0hhz;->A04:Ljava/lang/Object;

    check-cast v3, LX/05nj;

    iget-object v1, v1, LX/0hhz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v12, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0biy;->A05(LX/05nj;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v2, v4, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_11
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v2, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
