.class public final LX/0hiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0PxH;

.field public final synthetic A01:LX/0PxH;

.field public final synthetic A02:LX/05nj;

.field public final synthetic A03:LX/05oI;

.field public final synthetic A04:LX/0DHP;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/0PxH;LX/0PxH;LX/05nj;LX/05oI;LX/0DHP;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    iput-object p7, p0, LX/0hiL;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/0hiL;->A03:LX/05oI;

    iput-object p5, p0, LX/0hiL;->A04:LX/0DHP;

    iput-object p1, p0, LX/0hiL;->A00:LX/0PxH;

    iput-object p2, p0, LX/0hiL;->A01:LX/0PxH;

    iput-object p3, p0, LX/0hiL;->A02:LX/05nj;

    iput-object p6, p0, LX/0hiL;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0hiL;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0hiL;->A03:LX/05oI;

    iget-object v5, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oG;

    iget-object v2, v3, LX/05oG;->A04:LX/05oF;

    iget-object v0, v2, LX/05oF;->A02:Ljava/io/File;

    iget-object v2, v2, LX/05oF;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {v3}, LX/05oG;->A02()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v3}, LX/05oG;->A05()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v3}, LX/05oG;->A04()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v9, "Required value was null."

    if-eqz v7, :cond_3

    :try_start_1
    iget-object v8, v1, LX/0hiL;->A04:LX/0DHP;

    if-eqz v8, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/0DHP;->A02(Landroid/net/Uri;)LX/0jtO;

    move-result-object v7

    invoke-interface {v7}, LX/0jtO;->Ar2()LX/0Cpv;

    move-result-object v14

    goto/16 :goto_5

    :cond_1
    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_2
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LX/05oG;->A06()Z

    move-result v7

    if-eqz v7, :cond_4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    :try_start_2
    iget-object v7, v1, LX/0hiL;->A01:LX/0PxH;

    if-eqz v7, :cond_5

    invoke-static {v7, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_0

    iget-object v7, v1, LX/0hiL;->A01:LX/0PxH;

    if-eqz v7, :cond_7

    invoke-interface {v7, v2}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :goto_2
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v7, v1, LX/0hiL;->A00:LX/0PxH;

    if-eqz v7, :cond_8

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_3
    throw v4

    :cond_8
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_9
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

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/0DHP;->A02(Landroid/net/Uri;)LX/0jtO;

    move-result-object v7

    invoke-interface {v7}, LX/0jtO;->Ar2()LX/0Cpv;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const-wide/16 v12, 0x0

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v8

    iget-object v3, v1, LX/0hiL;->A02:LX/05nj;

    iget-object v1, v1, LX/0hiL;->A05:Ljava/util/List;

    move-object v11, v1

    move-object v6, v3

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/0R91;->A04(LX/05nj;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_6

    :catch_1
    move-exception v8

    iget-object v3, v1, LX/0hiL;->A02:LX/05nj;

    iget-object v1, v1, LX/0hiL;->A05:Ljava/util/List;

    move-object v11, v1

    move-object v6, v3

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/0R91;->A03(LX/05nj;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_6

    :catch_2
    move-exception v4

    iget-object v2, v1, LX/0hiL;->A02:LX/05nj;

    iget-object v0, v1, LX/0hiL;->A05:Ljava/util/List;

    invoke-static {v2, v3, v4, v5, v0}, LX/0R91;->A02(LX/05nj;LX/05oG;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :catch_3
    move-exception v8

    iget-object v3, v1, LX/0hiL;->A02:LX/05nj;

    iget-object v1, v1, LX/0hiL;->A05:Ljava/util/List;

    move-object v11, v1

    move-object v6, v3

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/0R91;->A05(LX/05nj;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v4, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v5, v4, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_d
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v5, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
