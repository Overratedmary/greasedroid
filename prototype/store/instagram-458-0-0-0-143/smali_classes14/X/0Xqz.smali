.class public final LX/0Xqz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xc1;

.field public A03:LX/0WoK;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/0VUU;

.field public A07:LX/0NaO;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/util/Map;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk2;

    iget-object v0, v0, LX/0Uk2;->A00:LX/0Wd2;

    iget-object v0, v0, LX/0Wd2;->A01:Ljava/lang/Integer;

    if-ne v0, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Um9;LX/0Xqz;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p6

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p0

    move-object/from16 v11, p2

    move-object/from16 v35, p5

    instance-of v0, v3, LX/0ahk;

    move-object/from16 v12, p1

    if-eqz v0, :cond_16

    move-object v5, v3

    check-cast v5, LX/0ahk;

    iget v2, v5, LX/0ahk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahk;->A00:I

    :goto_0
    iget-object v15, v5, LX/0ahk;->A0L:Ljava/lang/Object;

    sget-object v30, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ahk;->A00:I

    const-string v29, "copied_from"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :pswitch_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v12, LX/0Xqz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v8, v12, LX/0Xqz;->A07:LX/0NaO;

    const/16 v16, 0x0

    const/16 v17, 0x6

    new-instance v3, LX/0p1z;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v12

    move-wide/from16 v18, v9

    invoke-direct/range {v13 .. v19}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    move-object/from16 v2, v35

    iput-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    iput-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    const/4 v2, 0x1

    iput v2, v5, LX/0ahk;->A00:I

    invoke-static {v5, v8, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v30

    if-ne v15, v2, :cond_1

    return-object v30

    :pswitch_1
    iget-wide v9, v5, LX/0ahk;->A02:J

    iget-wide v0, v5, LX/0ahk;->A01:J

    iget-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0WhZ;

    iget-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    move-object/from16 v35, v2

    iget-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Um9;

    iget-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, LX/00oV;

    iget-object v8, v15, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    check-cast v8, [B

    iget-object v2, v12, LX/0Xqz;->A04:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0czp;

    invoke-interface {v2}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v14, v12, LX/0Xqz;->A07:LX/0NaO;

    const/4 v15, 0x0

    const/16 v2, 0x9

    new-instance v13, LX/0ais;

    invoke-direct {v13, v12, v4, v15, v2}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    move-object/from16 v2, v35

    iput-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    iput-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A0G:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahk;->A0H:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    const/4 v2, 0x2

    iput v2, v5, LX/0ahk;->A00:I

    invoke-static {v5, v14, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v30

    if-ne v15, v2, :cond_3

    return-object v30

    :pswitch_2
    iget-wide v9, v5, LX/0ahk;->A02:J

    iget-wide v0, v5, LX/0ahk;->A01:J

    iget-object v3, v5, LX/0ahk;->A0H:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v8, v5, LX/0ahk;->A0G:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0WhZ;

    iget-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    move-object/from16 v35, v2

    iget-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Um9;

    iget-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, [B

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/0xBk;->A01([B)LX/0WfG;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0WfG;->A02:Ljava/util/Map;

    move-object/from16 v24, v2

    :goto_2
    if-nez v24, :cond_4

    sget-object v24, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v13, v14}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    const/16 v24, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, v6, LX/0Um9;->A00:LX/0j0j;

    invoke-static {v2}, LX/0ayD;->A01(LX/0j0j;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0agh;

    iget-object v2, v2, LX/0agh;->A01:LX/0bNM;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bNM;

    iget-object v14, v6, LX/0Um9;->A01:Ljava/util/Map;

    iget-object v2, v2, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v26

    :try_start_0
    iget-object v2, v12, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    new-instance v27, LX/0WfD;

    invoke-direct/range {v27 .. v27}, LX/0WfD;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v12, LX/0Xqz;->A07:LX/0NaO;

    move-object/from16 v16, v2

    const/4 v3, 0x0

    const/16 p1, 0x2

    new-instance v15, LX/0akM;

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v25

    move-object/from16 v34, v27

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 p0, v3

    invoke-direct/range {v31 .. v39}, LX/0akM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    move-object/from16 v2, v35

    iput-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    iput-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A0G:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahk;->A0H:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v5, LX/0ahk;->A0I:Ljava/lang/Object;

    iput-object v13, v5, LX/0ahk;->A0J:Ljava/lang/Object;

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0ahk;->A0K:Ljava/lang/Object;

    iput-object v14, v5, LX/0ahk;->A07:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v5, LX/0ahk;->A08:Ljava/lang/Object;

    move-object/from16 v2, v27

    iput-object v2, v5, LX/0ahk;->A09:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    move-wide/from16 v2, v18

    iput-wide v2, v5, LX/0ahk;->A03:J

    const/4 v2, 0x3

    iput v2, v5, LX/0ahk;->A00:I

    move-object/from16 v3, v16

    invoke-static {v5, v3, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v30

    if-ne v15, v2, :cond_b

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_c

    :pswitch_3
    iget-wide v0, v5, LX/0ahk;->A03:J

    move-wide/from16 v18, v0

    iget-wide v9, v5, LX/0ahk;->A02:J

    iget-wide v0, v5, LX/0ahk;->A01:J

    iget-object v2, v5, LX/0ahk;->A09:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, LX/0WfD;

    iget-object v2, v5, LX/0ahk;->A08:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LX/01vk;

    iget-object v14, v5, LX/0ahk;->A07:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v5, LX/0ahk;->A0K:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    iget-object v13, v5, LX/0ahk;->A0J:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v2, v5, LX/0ahk;->A0I:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/util/Map;

    iget-object v8, v5, LX/0ahk;->A0G:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0WhZ;

    iget-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    move-object/from16 v35, v2

    iget-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Um9;

    iget-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_b
    :try_start_3
    move-object/from16 v28, v15

    check-cast v28, Ljava/util/Map;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v12, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v16, v16, v18

    move-object/from16 v3, v24

    move-object/from16 v2, v29

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map;

    if-nez v23, :cond_c

    sget-object v23, LX/02jc;->A00:LX/02jc;

    :cond_c
    new-instance v22, LX/02ke;

    invoke-direct/range {v22 .. v22}, LX/02ke;-><init>()V

    invoke-static/range {v25 .. v25}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_d

    const/16 v3, 0x10

    :cond_d
    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A05:Ljava/lang/String;

    move-object v3, v2

    move-object/from16 v2, v20

    invoke-virtual {v15, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_f
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A02:LX/0Vrd;

    move-object v3, v2

    sget-object v2, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v3, v2, :cond_f

    move-object/from16 v3, v21

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_11
    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bNM;

    iget-object v2, v12, LX/0Xqz;->A02:LX/0Xc1;

    move-object/from16 v31, v2

    iget-object v2, v15, LX/0bNM;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object/from16 v2, v31

    iget-object v2, v2, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v3, v2}, LX/04Az;->A09(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    iget-object v2, v15, LX/0bNM;->A05:Ljava/lang/String;

    move-object/from16 v31, v2

    if-eqz v3, :cond_12

    move-object v3, v2

    move-object/from16 v2, v23

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_9

    :cond_12
    move-object/from16 v3, v28

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_9
    if-eqz v20, :cond_11

    move-object/from16 v15, v22

    move-object/from16 v3, v31

    move-object/from16 v2, v20

    invoke-virtual {v15, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-static/range {v22 .. v22}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v21

    iget-object v2, v12, LX/0Xqz;->A07:LX/0NaO;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const/16 p0, 0x6

    new-instance v15, LX/0akj;

    move-object/from16 v31, v15

    move-object/from16 v32, v35

    move-object/from16 v33, v28

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    invoke-direct/range {v31 .. v38}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahk;->A0E:Ljava/lang/Object;

    iput-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A0G:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahk;->A0H:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahk;->A0I:Ljava/lang/Object;

    iput-object v13, v5, LX/0ahk;->A0J:Ljava/lang/Object;

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0ahk;->A0K:Ljava/lang/Object;

    iput-object v14, v5, LX/0ahk;->A07:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v5, LX/0ahk;->A08:Ljava/lang/Object;

    move-object/from16 v2, v27

    iput-object v2, v5, LX/0ahk;->A09:Ljava/lang/Object;

    move-object/from16 v2, v28

    iput-object v2, v5, LX/0ahk;->A0A:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    move-wide/from16 v2, v18

    iput-wide v2, v5, LX/0ahk;->A03:J

    move-wide/from16 v2, v16

    iput-wide v2, v5, LX/0ahk;->A04:J

    const/4 v2, 0x5

    iput v2, v5, LX/0ahk;->A00:I

    move-object/from16 v3, v20

    invoke-static {v5, v3, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v30

    if-ne v15, v2, :cond_14

    goto/16 :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_c

    :catch_0
    move-exception v2

    :try_start_5
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v12, LX/0Xqz;->A07:LX/0NaO;

    invoke-virtual {v3, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v27, 0x7

    new-instance v2, LX/0olj;

    move-object/from16 v21, v2

    move-object/from16 v22, v26

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v27}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v5, LX/0ahk;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0Xqz;->A08(LX/0ahk;)V

    iput-object v7, v5, LX/0ahk;->A07:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A08:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A09:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahk;->A0A:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0ahk;->A03:J

    const/4 v7, 0x4

    goto/16 :goto_b

    :catchall_2
    move-exception v3

    goto/16 :goto_c

    :pswitch_4
    iget-wide v0, v5, LX/0ahk;->A04:J

    move-wide/from16 v16, v0

    iget-wide v0, v5, LX/0ahk;->A03:J

    move-wide/from16 v18, v0

    iget-wide v9, v5, LX/0ahk;->A02:J

    iget-wide v0, v5, LX/0ahk;->A01:J

    iget-object v2, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v5, LX/0ahk;->A0A:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Ljava/util/Map;

    iget-object v2, v5, LX/0ahk;->A09:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, LX/0WfD;

    iget-object v2, v5, LX/0ahk;->A08:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LX/01vk;

    iget-object v14, v5, LX/0ahk;->A07:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v5, LX/0ahk;->A0K:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    iget-object v13, v5, LX/0ahk;->A0J:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v8, v5, LX/0ahk;->A0G:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v11, v5, LX/0ahk;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0WhZ;

    iget-object v7, v5, LX/0ahk;->A0D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0ahk;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Um9;

    iget-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_6
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_14
    :try_start_7
    check-cast v15, Ljava/util/Map;

    iget-object v2, v6, LX/0Um9;->A01:Ljava/util/Map;

    move-object/from16 v3, v28

    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v2, v6, LX/0Um9;->A02:Ljava/util/Map;

    invoke-static {v13, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v3, v29

    move-object/from16 v2, v21

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v6, v2}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "kept_originals"

    invoke-static {v2, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v3, v2}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v6

    new-instance v3, LX/0WfG;

    move-object/from16 v2, v20

    invoke-direct {v3, v7, v2, v6, v8}, LX/0WfG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[B)V

    iget-object v7, v12, LX/0Xqz;->A07:LX/0NaO;

    const/4 v2, 0x0

    new-instance v6, LX/0ajg;

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v4

    move-object/from16 v37, v25

    move-object/from16 p0, v28

    move-object/from16 p1, v2

    move-object/from16 p2, v26

    move-wide/from16 p3, v16

    move-wide/from16 p5, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v27

    move-object/from16 v33, v12

    invoke-direct/range {v31 .. v44}, LX/0ajg;-><init>(LX/0WfD;LX/0Xqz;LX/0WfG;LX/0WhZ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;LX/01vk;JJ)V

    iput-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0Xqz;->A08(LX/0ahk;)V

    iput-object v14, v5, LX/0ahk;->A07:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v5, LX/0ahk;->A08:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahk;->A09:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahk;->A0A:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    move-wide/from16 v2, v18

    iput-wide v2, v5, LX/0ahk;->A03:J

    move-wide/from16 v2, v16

    iput-wide v2, v5, LX/0ahk;->A04:J

    const/4 v2, 0x6

    iput v2, v5, LX/0ahk;->A00:I

    invoke-static {v5, v7, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v30

    if-eq v15, v2, :cond_15

    move-object/from16 v11, v26

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_c

    :pswitch_5
    iget-wide v0, v5, LX/0ahk;->A04:J

    move-wide/from16 v16, v0

    iget-wide v0, v5, LX/0ahk;->A03:J

    move-wide/from16 v18, v0

    iget-wide v9, v5, LX/0ahk;->A02:J

    iget-wide v0, v5, LX/0ahk;->A01:J

    iget-object v11, v5, LX/0ahk;->A08:Ljava/lang/Object;

    move-object/from16 v26, v11

    iget-object v14, v5, LX/0ahk;->A07:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v4, v5, LX/0ahk;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_8
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_a
    :try_start_9
    check-cast v15, LX/00oV;

    iget-object v6, v15, LX/00oV;->A00:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v12, LX/0Xqz;->A07:LX/0NaO;

    invoke-virtual {v3, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0olj;

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v26}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v5, LX/0ahk;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0Xqz;->A08(LX/0ahk;)V

    iput-object v8, v5, LX/0ahk;->A07:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A08:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A09:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A0C:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/0ahk;->A03:J

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0ahk;->A04:J

    :goto_b
    iput v7, v5, LX/0ahk;->A00:I

    invoke-static {v5, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    if-eq v1, v0, :cond_15

    return-object v6

    :catchall_4
    move-exception v3

    move-object/from16 v26, v11

    goto :goto_c

    :catchall_5
    move-exception v3

    :goto_c
    sget-object v6, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v12, LX/0Xqz;->A07:LX/0NaO;

    invoke-virtual {v6, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v21, 0x7

    new-instance v2, LX/0olj;

    move-object v15, v2

    move-object/from16 v16, v26

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v6, v5, LX/0ahk;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0Xqz;->A08(LX/0ahk;)V

    iput-object v6, v5, LX/0ahk;->A07:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahk;->A09:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A0A:Ljava/lang/Object;

    iput-object v6, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ahk;->A01:J

    iput-wide v9, v5, LX/0ahk;->A02:J

    const/16 v0, 0x8

    iput v0, v5, LX/0ahk;->A00:I

    invoke-static {v5, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_0

    :cond_15
    return-object v30

    :cond_16
    new-instance v5, LX/0ahk;

    invoke-direct {v5, v12, v3}, LX/0ahk;-><init>(LX/0Xqz;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v5, LX/0ahk;->A0B:Ljava/lang/Object;

    goto :goto_d

    :pswitch_7
    iget-object v0, v5, LX/0ahk;->A0C:Ljava/lang/Object;

    :goto_d
    move-object/from16 v30, v0

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v30

    :pswitch_8
    iget-object v3, v5, LX/0ahk;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v3

    :goto_e
    return-object v30

    :cond_17
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v30

    return-object v30

    :goto_f
    return-object v30

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A02(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p3

    move-object/from16 v3, p1

    const/4 v5, 0x3

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0ahq;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ahq;

    iget v1, v0, LX/0ahq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v9, v6

    check-cast v9, LX/0ahq;

    iget v2, v9, LX/0ahq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ahq;->A00:I

    :goto_0
    iget-object v1, v9, LX/0ahq;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v6, v9, LX/0ahq;->A00:I

    const-string v8, ": "

    const-string v17, "A tool family threw at "

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    if-eq v6, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0ahq;

    invoke-direct {v9, v4, v6, v5}, LX/0ahq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Xqz;->A07:LX/0NaO;

    const/16 p1, 0xf

    new-instance v0, LX/0NN9;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 p0, v5

    move-object/from16 v21, p2

    invoke-direct/range {v18 .. v23}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v9, LX/0ahq;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0ahq;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0ahq;->A00:I

    invoke-static {v9, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v3, v9, LX/0ahq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UqQ;

    iget-object v11, v9, LX/0ahq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, [B

    if-nez v1, :cond_6

    sget-object v0, LX/0aGS;->A00:LX/0aGS;

    return-object v0

    :cond_6
    invoke-static {v1}, LX/0xBk;->A01([B)LX/0WfG;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0WfG;->A00:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0aGT;->A00:LX/0aGT;

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    iget-object v13, v3, LX/0UqQ;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v13, :cond_8

    iget-object v12, v4, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    :try_start_0
    const-string v14, "pathNow"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/0WfG;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, LX/0Xqz;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v11, v4, LX/0Xqz;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v15, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v12, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    throw v0

    :cond_8
    :try_start_4
    iget-object v0, v6, LX/0WfG;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, LX/0Xqz;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    iget-object v2, v4, LX/0Xqz;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A tool family threw at pathNow: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    const/4 v11, 0x0

    :cond_9
    invoke-static {v13, v12, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    if-nez v11, :cond_b

    :cond_a
    :goto_4
    sget-object v0, LX/0aGU;->A00:LX/0aGU;

    return-object v0

    :cond_b
    iget-object v1, v4, LX/0Xqz;->A07:LX/0NaO;

    const/16 p2, 0x7

    new-instance v0, LX/0ajt;

    move-object/from16 v21, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v24}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v9, LX/0ahq;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0ahq;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0ahq;->A05:Ljava/lang/Object;

    iput v7, v9, LX/0ahq;->A00:I

    invoke-static {v9, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    return-object v10

    :cond_c
    iget-object v6, v9, LX/0ahq;->A05:Ljava/lang/Object;

    check-cast v6, LX/0WfG;

    iget-object v3, v9, LX/0ahq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UqQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0cAE;

    instance-of v0, v1, LX/0YqK;

    if-eqz v0, :cond_a

    check-cast v1, LX/0YqK;

    iget-object v0, v1, LX/0YqK;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0YqK;->A00:LX/0j0j;

    invoke-static {v5}, LX/0b0Q;->A01(LX/0j0j;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_13

    iget-object v9, v3, LX/0UqQ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v9, :cond_13

    iget-object v7, v4, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    :try_start_5
    const-string v10, "restore"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v13, v4, LX/0Xqz;->A04:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0czp;

    invoke-static {v6, v3}, LX/0Xqz;->A07(LX/0WfG;LX/0czp;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0czp;->AQI(LX/0j0j;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v12, 0x1

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0czp;

    invoke-static {v6, v3}, LX/0Xqz;->A07(LX/0WfG;LX/0czp;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0czp;->H35(LX/0j0j;Ljava/util/Map;)LX/0j0j;

    move-result-object v5

    goto :goto_7

    :cond_11
    invoke-static {v5}, LX/0b0Q;->A01(LX/0j0j;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0aGR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0aGR;->A00:LX/0j0j;

    iput-boolean v12, v3, LX/0aGR;->A01:Z

    goto :goto_8

    :cond_12
    sget-object v3, LX/0aGU;->A00:LX/0aGU;

    goto :goto_9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v0

    :try_start_7
    iget-object v4, v4, LX/0Xqz;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0aGU;->A00:LX/0aGU;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-static {v9, v7, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    return-object v3

    :catch_4
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v7, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    throw v0

    :cond_13
    :try_start_9
    iget-object v7, v4, LX/0Xqz;->A04:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0czp;

    invoke-static {v6, v1}, LX/0Xqz;->A07(LX/0WfG;LX/0czp;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0czp;->AQI(LX/0j0j;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v3, 0x0

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0czp;

    invoke-static {v6, v1}, LX/0Xqz;->A07(LX/0WfG;LX/0czp;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0czp;->H35(LX/0j0j;Ljava/util/Map;)LX/0j0j;

    move-result-object v5

    goto :goto_c

    :cond_17
    invoke-static {v5}, LX/0b0Q;->A01(LX/0j0j;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0aGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aGR;->A00:LX/0j0j;

    iput-boolean v3, v1, LX/0aGR;->A01:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    :try_start_a
    sget-object v0, LX/0aGU;->A00:LX/0aGU;

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    iget-object v2, v4, LX/0Xqz;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A tool family threw at restore: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0aGU;->A00:LX/0aGU;

    return-object v0

    :catch_6
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    move-object v11, p3

    move-object v10, p2

    const/4 v2, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0nze;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0nze;

    iget v1, v0, LX/0nze;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0nze;

    iget v2, v3, LX/0nze;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0nze;->A00:I

    :goto_0
    iget-object v7, v3, LX/0nze;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0nze;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0nze;

    invoke-direct {v3, p0, v4}, LX/0nze;-><init>(LX/0Xqz;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p1, v3, LX/0nze;->A07:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-wide p2, v3, LX/0nze;->A01:J

    iget-object v5, v3, LX/0nze;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/0nze;->A07:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/0nze;->A05:Ljava/lang/Object;

    check-cast v9, LX/0UqQ;

    iget-object v11, v3, LX/0nze;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, LX/0nze;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/16 v0, 0x28

    new-instance p1, LX/0qpD;

    move-object/from16 v5, p5

    invoke-direct {p1, v5, v1, v0}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0T5g;

    invoke-direct {v5, p2, v0, p1}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p2

    goto :goto_1

    :cond_6
    const-wide/16 p2, 0x0

    :goto_1
    :try_start_1
    iput-object v10, v3, LX/0nze;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0nze;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0nze;->A05:Ljava/lang/Object;

    iput-object p1, v3, LX/0nze;->A07:Ljava/lang/Object;

    iput-object v5, v3, LX/0nze;->A08:Ljava/lang/Object;

    iput-wide p2, v3, LX/0nze;->A01:J

    iput v6, v3, LX/0nze;->A00:I

    invoke-static {p0, v10, v3, v5}, LX/0Xqz;->A05(LX/0Xqz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {p0, v10}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v7, LX/0aik;

    invoke-direct/range {v7 .. v15}, LX/0aik;-><init>(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    iput-object p0, v3, LX/0nze;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/0nze;->A03:Ljava/lang/Object;

    iput-object p0, v3, LX/0nze;->A05:Ljava/lang/Object;

    iput-object p1, v3, LX/0nze;->A07:Ljava/lang/Object;

    iput-object p0, v3, LX/0nze;->A08:Ljava/lang/Object;

    iput-wide p2, v3, LX/0nze;->A01:J

    iput v2, v3, LX/0nze;->A00:I

    invoke-virtual {v1, v0, v3, v5, v7}, LX/0XQz;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-static {p1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {p1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A04(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ahx;

    iget v0, v5, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahx;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {p0, p1}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v6, LX/0aiO;

    invoke-direct/range {v6 .. v11}, LX/0aiO;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)V

    iput v2, v5, LX/0ahx;->A00:I

    invoke-static {v1, v0, v5, v6}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/0Xqz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p2, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahw;

    iget v1, v0, LX/0ahw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0ahw;

    iget v2, v5, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahw;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ahw;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahw;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_7

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0ahw;

    invoke-direct {v5, p0, p2, v3}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p3, v5, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {p0, p1}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object p1, v5, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0ahw;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0ahw;->A00:I

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0ahO;->A01:LX/0aYs;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/0ahO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ahO;->A00:Ljava/util/Set;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_6
    invoke-static {v2, v0}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object p3, v5, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, p3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-wide v2, p0, LX/0Xqz;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0air;

    invoke-direct {v0, p1, v1, v4}, LX/0air;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v1, v5, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0ahw;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0ahw;->A00:I

    invoke-static {v5, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p3}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_9
    :goto_1
    invoke-static {p3}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method private final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v1, "elsewhere:"

    const/4 v6, 0x0

    invoke-static {p1, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Xqz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ":"

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0czp;

    invoke-interface {v0}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v5}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-static {v5, v3, v5}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    return-object v6
.end method

.method public static A07(LX/0WfG;LX/0czp;)Ljava/util/Map;
    .locals 1

    iget-object p0, p0, LX/0WfG;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v0
.end method

.method public static A08(LX/0ahk;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ahk;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0D:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0E:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0H:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0I:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0J:Ljava/lang/Object;

    iput-object v0, p0, LX/0ahk;->A0K:Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0Xqz;)V
    .locals 2

    iget-object v1, p0, LX/0Xqz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xqz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A(LX/0j0j;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ahq;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ahq;

    iget v1, v0, LX/0ahq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0ahq;

    iget v2, v7, LX/0ahq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ahq;->A00:I

    :goto_0
    iget-object v6, v7, LX/0ahq;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ahq;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0ahq;

    invoke-direct {v7, p0, v4, v3}, LX/0ahq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v13, v7, LX/0ahq;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v7, LX/0ahq;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v7, LX/0ahq;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    goto/16 :goto_8

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTQ;

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0elu;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0elu;

    iget-object v0, v1, LX/0elu;->A06:LX/0bNM;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0elu;->A05:LX/0bNM;

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v9}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0bNM;

    iget-object v2, p0, LX/0Xqz;->A02:LX/0Xc1;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v2, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v1, v0}, LX/04Az;->A09(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v8, LX/0aWF;->A02:LX/0aWF;

    return-object v8

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elu;

    iget-object v0, v0, LX/0elu;->A06:LX/0bNM;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v13, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_11
    :try_start_0
    iget-object v2, p0, LX/0Xqz;->A07:LX/0NaO;

    const/16 v1, 0x31

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v13, p0, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0ahq;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/0ahq;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0ahq;->A05:Ljava/lang/Object;

    iput v4, v7, LX/0ahq;->A00:I

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_12

    return-object v8

    :goto_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0Xqz;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0Xqz;->A00(Ljava/lang/Integer;Ljava/util/Map;)I

    move-result v11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0Xqz;->A00(Ljava/lang/Integer;Ljava/util/Map;)I

    move-result v10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0Xqz;->A00(Ljava/lang/Integer;Ljava/util/Map;)I

    move-result v9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0Xqz;->A00(Ljava/lang/Integer;Ljava/util/Map;)I

    move-result v8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0Xqz;->A00(Ljava/lang/Integer;Ljava/util/Map;)I

    move-result v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const-string v0, "a write of "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " photos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawn from the gallery original, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from the working file, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from the kept copy, which holds as much, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from the kept copy, the gallery file having changed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from the kept copy for want of a file to take, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " redrawn by a tool from the kept copy, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from files of this stay"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk2;

    iget-object v0, v0, LX/0Uk2;->A00:LX/0Wd2;

    iget-object v0, v0, LX/0Wd2;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk2;

    iget-object v0, v0, LX/0Uk2;->A01:LX/017L;

    if-eqz v0, :cond_14

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0aWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aWF;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0aWF;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0Xqz;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a write\'s photos are drawn from their kept copies: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0aWF;->A02:LX/0aWF;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0B(LX/0Um9;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p3

    const/16 v3, 0x20

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ahz;

    iget v1, v0, LX/0ahz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/0ahz;

    iget v2, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahz;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v11, v5, LX/0ahz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0aYj;->A00:LX/0aYj;

    invoke-virtual {v2, v11, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :try_start_0
    sget-object v1, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {p0, v11}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v6, LX/1Kuz;

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v14}, LX/1Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v5, LX/0ahz;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0ahz;->A00:I

    invoke-static {v1, v0, v5, v6}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    :goto_2
    sget-object v1, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0aYk;->A00:LX/0aYk;

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v2, LX/0WMj;->A01:LX/021X;

    :goto_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_6
    new-instance v5, LX/0ahz;

    invoke-direct {v5, p0, v4, v3}, LX/0ahz;-><init>(LX/0Xqz;LX/0NAF;I)V

    goto :goto_0

    :goto_4
    return-object v3

    :goto_5
    sget-object v1, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0aYk;->A00:LX/0aYk;

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v2, LX/0WMj;->A01:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v3
.end method

.method public final A0C(LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/16 v5, 0x1f

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0ahz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0ahz;

    iget v0, v4, LX/0ahz;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0ahz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v9, v4, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ahz;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahz;

    invoke-direct {v4, v7, v6, v5}, LX/0ahz;-><init>(LX/0Xqz;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0ahz;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0ahz;->A00:I

    move-object v8, v1

    move-object v11, v4

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v12}, LX/0Xqz;->A03(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v4, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UqQ;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0Xqz;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v2, v1, LX/0UqQ;->A02:J

    sub-long/2addr v5, v2

    iget-wide v7, v1, LX/0UqQ;->A00:J

    iget-wide v3, v1, LX/0UqQ;->A01:J

    add-long v18, v7, v3

    iget-object v0, v1, LX/0UqQ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    add-long v18, v18, v10

    iget-object v15, v1, LX/0UqQ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    add-long v18, v18, v10

    iget-object v14, v1, LX/0UqQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    add-long v18, v18, v10

    iget-object v13, v1, LX/0UqQ;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    add-long v18, v18, v10

    iget-object v12, v1, LX/0UqQ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    add-long v18, v18, v10

    iget-object v11, v1, LX/0UqQ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    add-long v18, v18, v16

    iget-object v10, v1, LX/0UqQ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long v18, v18, v0

    sub-long v1, v5, v18

    const-string v0, "a draft\'s document is read: the post\'s fingerprint "

    invoke-static {v0, v7, v8}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " ms, the upload images\' sizes and times "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, the wait for a running save "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the folder\'s registration "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the file\'s read "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the look for each named file "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the codec\'s making "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the codec "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the tool families "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms, the rest "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms; "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms in all"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v9
.end method

.method public final A0D(Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x2

    instance-of v0, p2, LX/0vjU;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0vjU;

    iget v0, v2, LX/0vjU;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0vjU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0vjU;->A01:I

    :goto_0
    iget-object v6, v2, LX/0vjU;->A06:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0vjU;->A01:I

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 p2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_8

    if-eq v1, v5, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0vjU;

    invoke-direct {v2, p0, p2}, LX/0vjU;-><init>(LX/0Xqz;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xqz;->A07:LX/0NaO;

    const/16 v1, 0x2d

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, p2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0vjU;->A03:Ljava/lang/Object;

    iput-object p3, v2, LX/0vjU;->A04:Ljava/lang/Object;

    iput-wide p4, v2, LX/0vjU;->A02:J

    iput v7, v2, LX/0vjU;->A01:I

    invoke-static {v2, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p4, v2, LX/0vjU;->A02:J

    iget-object p3, v2, LX/0vjU;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/0vjU;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, p0, LX/0Xqz;->A07:LX/0NaO;

    const/16 v1, 0x30

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v6, p0, p2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0vjU;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/0vjU;->A04:Ljava/lang/Object;

    iput-object p2, v2, LX/0vjU;->A07:Ljava/lang/Object;

    iput-object p2, v2, LX/0vjU;->A08:Ljava/lang/Object;

    iput-wide p4, v2, LX/0vjU;->A02:J

    iput v7, v2, LX/0vjU;->A00:I

    iput v5, v2, LX/0vjU;->A01:I

    invoke-static {v2, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    return-object v3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v2, LX/0vjU;->A03:Ljava/lang/Object;

    iput-object p3, v2, LX/0vjU;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0vjU;->A07:Ljava/lang/Object;

    iput-object p2, v2, LX/0vjU;->A08:Ljava/lang/Object;

    iput-wide p4, v2, LX/0vjU;->A02:J

    iput v7, v2, LX/0vjU;->A00:I

    iput v4, v2, LX/0vjU;->A01:I

    sget-object v6, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {p0, p1}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0aii;

    invoke-direct/range {v8 .. v14}, LX/0aii;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v6, v0, v2, v8}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_8
    iget v7, v2, LX/0vjU;->A00:I

    iget-wide p4, v2, LX/0vjU;->A02:J

    iget-object v1, v2, LX/0vjU;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p3, v2, LX/0vjU;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v7, v2, LX/0vjU;->A00:I

    iget-wide p4, v2, LX/0vjU;->A02:J

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_2

    :cond_c
    iget v7, v2, LX/0vjU;->A00:I

    iget-wide p4, v2, LX/0vjU;->A02:J

    iget-object v4, v2, LX/0vjU;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p2, v2, LX/0vjU;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/0vjU;->A04:Ljava/lang/Object;

    iput-object p2, v2, LX/0vjU;->A07:Ljava/lang/Object;

    iput-object v4, v2, LX/0vjU;->A08:Ljava/lang/Object;

    iput-wide p4, v2, LX/0vjU;->A02:J

    iput v7, v2, LX/0vjU;->A00:I

    const/4 v0, 0x4

    iput v0, v2, LX/0vjU;->A01:I

    invoke-static {p0, v1, v2, p4, p5}, LX/0Xqz;->A04(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_e
    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v1, 0x8

    instance-of v0, p1, LX/0jzo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0jzo;

    iget v0, v6, LX/0jzo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0jzo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jzo;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jzo;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0jzo;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_3

    if-eq v2, v9, :cond_5

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jzo;

    invoke-direct {v6, p0, p1}, LX/0jzo;-><init>(LX/0Xqz;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v6, LX/0jzo;->A05:Z

    iget-object v3, v6, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/0Xqz;->A07:LX/0NaO;

    const/16 v1, 0x30

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, v5, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0jzo;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0jzo;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v3, v6, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v2, p0, LX/0Xqz;->A07:LX/0NaO;

    const/16 v1, 0x2f

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, v5, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0jzo;->A01:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0jzo;->A05:Z

    iput v9, v6, LX/0jzo;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v8, v6, LX/0jzo;->A05:Z

    iget-object v3, v6, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v5, v6, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0jzo;->A03:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0jzo;->A05:Z

    iput v4, v6, LX/0jzo;->A00:I

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, v2, v6, v0, v1}, LX/0Xqz;->A04(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method

.method public final A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xqz;->A03:LX/0WoK;

    invoke-static {v0, p1}, LX/0WoK;->A00(LX/0WoK;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
