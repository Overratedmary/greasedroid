.class public final LX/0bEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:LX/0NaO;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/05iG;LX/0bEi;LX/0XDQ;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v3, p2

    const/4 v4, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0hyP;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0hyP;

    iget v0, v9, LX/0hyP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0hyP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hyP;->A00:I

    :goto_0
    iget-object v1, v9, LX/0hyP;->A0A:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0hyP;->A00:I

    const/16 p2, 0x2

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0hyP;

    invoke-direct {v9, v10, v5, v4}, LX/0hyP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0XDQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0XDQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v1, :cond_2

    sget-object v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    new-instance v0, LX/0hGB;

    invoke-direct {v0, v1, v7}, LX/0hGB;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0XDQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wud;

    iget-object v0, v2, LX/0Wud;->A00:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0bj6;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x10

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v12, [C

    aput-char p1, v0, v15

    invoke-static {v1, v0, v15}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13, v1, v14}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v10, LX/0bEi;->A06:LX/1aXn;

    iget-object v0, v2, LX/0Wud;->A00:LX/0bNM;

    iput-object v11, v9, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0hyP;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v13, v9, LX/0hyP;->A08:Ljava/lang/Object;

    iput-object v14, v9, LX/0hyP;->A09:Ljava/lang/Object;

    iput v12, v9, LX/0hyP;->A00:I

    invoke-interface {v1, v0, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_4

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Wud;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bj6;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, p0

    invoke-static {v15, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_a
    iget-object v14, v9, LX/0hyP;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v9, LX/0hyP;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v9, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Wud;

    iget-object v6, v9, LX/0hyP;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0hyP;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0hyP;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XDQ;

    iget-object v11, v9, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v11, LX/05iG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v2, LX/0Wud;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bj6;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v15, 0x10

    invoke-static {v0, v15}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0bj6;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/05kK;->A0C:LX/05kK;

    invoke-static {v0, v1}, LX/0bj6;->A00(LX/05kK;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v13, v2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x3a

    goto/16 :goto_1

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move/from16 v0, p2

    invoke-static {v14, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0x3a

    invoke-static {v2, v2, v0}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0XDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_15

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v3, LX/0XDQ;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_10

    move-object v5, v2

    :cond_10
    const/16 v0, 0xc

    new-instance v1, LX/0S30;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v9, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyP;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyP;->A08:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyP;->A09:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v9, LX/0hyP;->A00:I

    invoke-static {v11, v10, v9, v1}, LX/0bEi;->A01(LX/05iG;LX/0bEi;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13

    return-object v8

    :cond_11
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v3, LX/0XDQ;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v5, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    goto :goto_5

    :cond_12
    iget-object v5, v9, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0hGB;

    invoke-direct {v0, v5, v1}, LX/0hGB;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v1, v10, LX/0bEi;->A01:Ljava/util/Set;

    iget-object v0, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v10, LX/0bEi;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "a photo is left with the provenance of pictures laid over it before: its own was not kept"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v7
.end method

.method public static final A01(LX/05iG;LX/0bEi;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hzN;

    iget v0, v6, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0hzN;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzN;

    invoke-direct {v6, p1, p2, v3}, LX/0hzN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bEi;->A03:LX/0NaO;

    const/16 v1, 0x30

    new-instance v0, LX/0rmS;

    invoke-direct {v0, p3, v5, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v6, LX/0hzN;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0hzN;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p0, v6, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast p0, LX/05iG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, p1, LX/0bEi;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0bEi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nothing is kept beside a photo\'s composite provenance: its text threw "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    return-object v5
.end method


# virtual methods
.method public final A02(LX/0j0j;LX/05iG;LX/0NAF;I)Ljava/lang/Object;
    .locals 20

    move/from16 v10, p4

    move-object/from16 v8, p2

    const/4 v9, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0qTL;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0qTL;

    iget v0, v5, LX/0qTL;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v5, LX/0qTL;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTL;->A01:I

    :goto_0
    iget-object v4, v5, LX/0qTL;->A07:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0qTL;->A01:I

    const/16 v19, 0x5

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    if-eq v1, v9, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0qTL;

    invoke-direct {v5, v6, v3}, LX/0qTL;-><init>(LX/0bEi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v8, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A01:Ljava/lang/String;

    :goto_1
    iget-object v1, v6, LX/0bEi;->A00:Ljava/util/Map;

    iget-object v0, v8, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C5H;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Wuc;

    iget-object v0, v0, LX/0Wuc;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v7, LX/0Wuc;

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0bj6;->A05(LX/0j0j;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wud;

    iget-object v0, v0, LX/0Wud;->A00:LX/0bNM;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    if-nez v7, :cond_7

    if-eqz v2, :cond_7

    if-eqz v13, :cond_7

    iget-object v14, v6, LX/0bEi;->A03:LX/0NaO;

    const/4 v15, 0x0

    const/16 v0, 0x15

    new-instance v4, LX/0iby;

    invoke-direct {v4, v2, v13, v15, v0}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v12, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v11, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    iput v10, v5, LX/0qTL;->A00:I

    move/from16 v0, v16

    iput v0, v5, LX/0qTL;->A01:I

    invoke-static {v5, v14, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    return-object v3

    :cond_7
    if-eqz v7, :cond_14

    iget-object v9, v7, LX/0Wuc;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_a

    if-nez v9, :cond_8

    sget-object v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/0hGB;

    invoke-direct {v2, v9, v0}, LX/0hGB;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)V

    :cond_9
    return-object v2

    :cond_a
    const/4 v2, 0x0

    if-eqz v13, :cond_9

    new-instance v3, LX/0hGB;

    invoke-direct {v3, v2, v2}, LX/0hGB;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)V

    return-object v3

    :cond_b
    iget-object v7, v8, LX/05iG;->A4u:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, v8, LX/05iG;->A4t:Ljava/lang/String;

    :cond_c
    if-eqz v9, :cond_d

    iget-object v4, v6, LX/0bEi;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v12, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v11, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    iput-object v9, v5, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A08:Ljava/lang/Object;

    iput v10, v5, LX/0qTL;->A00:I

    move/from16 v0, v17

    iput v0, v5, LX/0qTL;->A01:I

    invoke-interface {v4, v9, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    return-object v3

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    iget v10, v5, LX/0qTL;->A00:I

    iget-object v9, v5, LX/0qTL;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v11, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v5, LX/0qTL;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_5
    sget-object v0, LX/05kK;->A04:LX/05kK;

    invoke-static {v0, v4}, LX/0bj6;->A00(LX/05kK;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto :goto_7

    :cond_10
    iget v10, v5, LX/0qTL;->A00:I

    iget-object v13, v5, LX/0qTL;->A0E:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v5, LX/0qTL;->A0B:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v0, v5, LX/0qTL;->A0A:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v7, v5, LX/0qTL;->A08:Ljava/lang/Object;

    iget-object v9, v5, LX/0qTL;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v11, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    iget-object v12, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v5, LX/0qTL;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    iget-object v4, v6, LX/0bEi;->A06:LX/1aXn;

    const/4 v0, 0x0

    iput-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v12, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v11, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    iput-object v9, v5, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v7, v5, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v13, v5, LX/0qTL;->A0A:Ljava/lang/Object;

    iput-object v14, v5, LX/0qTL;->A0B:Ljava/lang/Object;

    iput-object v13, v5, LX/0qTL;->A0E:Ljava/lang/Object;

    iput v10, v5, LX/0qTL;->A00:I

    move/from16 v0, v18

    iput v0, v5, LX/0qTL;->A01:I

    invoke-interface {v4, v15, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_13

    move-object v0, v13

    goto :goto_6

    :cond_11
    iget v10, v5, LX/0qTL;->A00:I

    iget-object v11, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/4 v7, 0x0

    iget-object v1, v5, LX/0qTL;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v5, LX/0qTL;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0XDQ;

    if-eqz v4, :cond_14

    const/4 v0, 0x0

    iput-object v0, v5, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    iput v10, v5, LX/0qTL;->A00:I

    iput v9, v5, LX/0qTL;->A01:I

    invoke-static {v8, v6, v4, v12, v5}, LX/0bEi;->A00(LX/05iG;LX/0bEi;LX/0XDQ;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :cond_13
    return-object v3

    :cond_14
    move-object v9, v2

    goto/16 :goto_4

    :cond_15
    check-cast v13, Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v0, LX/05kK;->A0C:LX/05kK;

    invoke-static {v0, v4}, LX/0bj6;->A00(LX/05kK;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v7, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    new-instance v4, LX/0Wuc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Wuc;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v9, v4, LX/0Wuc;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    check-cast v0, LX/0Wud;

    iget-object v0, v0, LX/0Wud;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bj6;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0x10

    invoke-static {v0, v12}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0bj6;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wuc;

    iget-object v0, v4, LX/0Wuc;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0Wuc;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_1a
    const/16 v13, 0x20

    new-instance v1, LX/0Uuq;

    move-object v12, v1

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A0C:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v7, v5, LX/0qTL;->A0A:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A0B:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTL;->A0E:Ljava/lang/Object;

    iput v10, v5, LX/0qTL;->A00:I

    move/from16 v0, v19

    iput v0, v5, LX/0qTL;->A01:I

    invoke-static {v8, v6, v5, v1}, LX/0bEi;->A01(LX/05iG;LX/0bEi;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1c

    return-object v3

    :cond_1b
    iget-object v7, v5, LX/0qTL;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v2, v5, LX/0qTL;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A01:Ljava/lang/String;

    :goto_b
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x0

    return-object v4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v1, v7

    :cond_1f
    new-instance v2, LX/0hGB;

    invoke-direct {v2, v1, v4}, LX/0hGB;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)V

    return-object v2
.end method
