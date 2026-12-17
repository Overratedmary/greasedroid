.class public final LX/0Xqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 29

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVF;

    iget-object v3, v1, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v3, LX/0E4r;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FVF;->A03:LX/0E4t;

    sget-object v0, LX/0E4t;->A0A:LX/0E4t;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0E4r;

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0E4t;->A0C:LX/0E4t;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v17

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FVF;

    iget-object v9, v15, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v9, LX/0E4r;

    if-eqz v0, :cond_4

    check-cast v9, LX/0E4r;

    iget-object v0, v9, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v13, v15, LX/0FVF;->A03:LX/0E4t;

    sget-object v0, LX/0E4t;->A0A:LX/0E4t;

    if-ne v13, v0, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0E3r;->A02(LX/0E4r;)LX/0E4r;

    move-result-object v9

    iget-wide v6, v15, LX/0FVF;->A00:J

    iget-boolean v14, v15, LX/0FVF;->A08:Z

    iget-boolean v12, v15, LX/0FVF;->A05:Z

    iget-boolean v11, v15, LX/0FVF;->A07:Z

    iget-object v10, v15, LX/0FVF;->A04:Ljava/lang/String;

    iget-object v8, v15, LX/0FVF;->A02:LX/0a4q;

    iget-boolean v1, v15, LX/0FVF;->A06:Z

    new-instance v0, LX/0FVF;

    move/from16 v25, v14

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v1

    move-wide/from16 v23, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_9

    iget-object v0, v9, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    sget-object v1, LX/0E4t;->A0C:LX/0E4t;

    move-object/from16 v0, v17

    if-ne v13, v1, :cond_8

    move-object/from16 v0, v16

    :cond_8
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v9, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    return-void
.end method
