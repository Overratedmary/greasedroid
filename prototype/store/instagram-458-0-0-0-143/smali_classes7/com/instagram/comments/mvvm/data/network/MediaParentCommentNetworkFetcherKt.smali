.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tYh;)LX/0VAv;
    .locals 7

    iget-object v5, p0, LX/0tYh;->A02:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v6, p0, LX/0tYh;->A03:Z

    const/4 v0, 0x3

    if-eqz v6, :cond_2

    const/4 v0, 0x2

    :cond_2
    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0tYh;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POR;

    iget-object v2, v0, LX/0POR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_7
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VAv;->A00:Ljava/util/List;

    iput-boolean v6, v1, LX/0VAv;->A02:Z

    iput-object v0, v1, LX/0VAv;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/0tZl;)LX/0ONm;
    .locals 18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0tZl;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6eed098a

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x597a5169

    if-eq v1, v0, :cond_0

    const v0, 0x8566f7a

    if-ne v1, v0, :cond_20

    const/16 v0, 0x42

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/0tZl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_3

    return-object v4

    :cond_0
    const-string/jumbo v0, "reply_count_social_proof"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "truncated_reply_design_b"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "truncated_reply_design_a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0tZl;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_20

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v10, :cond_4

    iget-object v0, v6, LX/0tZl;->A00:LX/0tYh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0tYh;->A00:LX/0tRd;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0tRd;->A00:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v8, v4

    if-ne v9, v10, :cond_d

    :cond_5
    iget-object v0, v6, LX/0tZl;->A00:LX/0tYh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0tYh;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    check-cast v7, Ljava/lang/String;

    :cond_7
    iget-object v0, v6, LX/0tZl;->A00:LX/0tYh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0tYh;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POR;

    iget-object v1, v0, LX/0POR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    goto :goto_3

    :cond_c
    move-object v7, v4

    goto :goto_1

    :cond_d
    move-object v7, v4

    if-eq v9, v10, :cond_7

    sget-object v5, LX/02bT;->A01:LX/02bT;

    :goto_3
    if-ne v9, v10, :cond_e

    if-nez v8, :cond_e

    if-nez v7, :cond_e

    return-object v4

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1a

    :cond_f
    iget-object v10, v6, LX/0tZl;->A01:LX/0tb0;

    if-nez v10, :cond_10

    return-object v4

    :cond_10
    iget-object v3, v10, LX/0tb0;->A05:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v10, LX/0tb0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v11, v10, LX/0tb0;->A09:Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1b

    iget-object v0, v10, LX/0tb0;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v15, v10, LX/0tb0;->A04:Ljava/lang/Integer;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v13, v10, LX/0tb0;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    iget-object v12, v10, LX/0tb0;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_12

    :cond_11
    move-object v12, v4

    :cond_12
    iget-object v1, v10, LX/0tb0;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    iget-object v0, v10, LX/0tb0;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gez v16, :cond_16

    :cond_15
    move-object v0, v4

    :cond_16
    iget-object v6, v6, LX/0tZl;->A04:Ljava/lang/String;

    if-nez v6, :cond_17

    iget-object v6, v10, LX/0tb0;->A07:Ljava/lang/String;

    if-eqz v6, :cond_18

    :cond_17
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_18
    move-object v6, v4

    :cond_19
    new-instance v4, LX/0OOb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OOb;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0OOb;->A07:Ljava/lang/String;

    iput-object v14, v4, LX/0OOb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v4, LX/0OOb;->A05:Ljava/lang/Integer;

    iput-object v13, v4, LX/0OOb;->A01:Ljava/lang/Integer;

    iput-object v12, v4, LX/0OOb;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0OOb;->A03:Ljava/lang/Integer;

    iput-object v0, v4, LX/0OOb;->A04:Ljava/lang/Integer;

    :goto_5
    iput-object v6, v4, LX/0OOb;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/0OOb;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ONm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ONm;->A02:Ljava/lang/Integer;

    move/from16 v0, p0

    iput v0, v1, LX/0ONm;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ONm;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0ONm;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0ONm;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0ONm;->A06:LX/02bR;

    iput-object v4, v1, LX/0ONm;->A01:LX/0OOb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v6, 0x0

    new-instance v4, LX/0OOb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OOb;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0OOb;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0OOb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0OOb;->A05:Ljava/lang/Integer;

    iput-object v6, v4, LX/0OOb;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0OOb;->A02:Ljava/lang/Integer;

    iput-object v6, v4, LX/0OOb;->A03:Ljava/lang/Integer;

    iput-object v6, v4, LX/0OOb;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_1c
    iget-object v0, v6, LX/0tZl;->A04:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v10, LX/0tb0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_4

    :cond_1e
    move-object v11, v4

    goto/16 :goto_4

    :cond_1f
    return-object v4

    :cond_20
    return-object v4
.end method

.method public static final A02(LX/050u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 33

    move/from16 v11, p6

    move-object/from16 v4, p5

    move-object/from16 v8, p3

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    const/4 v10, 0x0

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v6, v9

    check-cast v6, LX/0KUy;

    iget v0, v6, LX/0KUy;->$t:I

    if-ne v0, v10, :cond_0

    iget v5, v6, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v6, LX/0KUy;->A00:I

    :goto_0
    iget-object v12, v6, LX/0KUy;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0KUy;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0KUy;

    invoke-direct {v6, v9}, LX/0KUy;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/050u;->A04:Z

    if-eqz v0, :cond_1c

    iget-object v13, v2, LX/050u;->A00:LX/050t;

    iget-object v0, v2, LX/050u;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/050u;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v18, LX/055B;->A04:LX/055B;

    :goto_1
    iget-object v1, v13, LX/050t;->A07:Ljava/lang/String;

    sget-object v14, LX/03mX;->A01:LX/03mY;

    sget-object v12, LX/059B;->A00:LX/059B;

    const v0, 0x2b1801e8

    invoke-virtual {v14, v12, v7, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/comments/"

    invoke-virtual {v12, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v17, v7

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v13

    invoke-static/range {v14 .. v20}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A06(LX/06x3;LX/050u;LX/050t;Lcom/instagram/common/session/UserSession;LX/055B;Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v2, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0KUy;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0KUy;->A05:Ljava/lang/Object;

    iput-boolean v11, v6, LX/0KUy;->A07:Z

    iput v9, v6, LX/0KUy;->A00:I

    invoke-virtual {v0, v9, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v18, LX/055B;->A03:LX/055B;

    goto :goto_1

    :cond_3
    iget-boolean v11, v6, LX/0KUy;->A07:Z

    iget-object v4, v6, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v6, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v2, LX/050u;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v12, LX/03si;

    iget-object v6, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/07N7;

    iget-object v0, v2, LX/050u;->A00:LX/050t;

    iget-boolean v0, v0, LX/050t;->A0G:Z

    const/4 v14, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a5000143b29L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v7, v9}, LX/04q7;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v14, 0x1

    :cond_7
    iget-object v0, v6, LX/07N7;->A0O:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/05su;

    iget-object v1, v2, LX/050u;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05su;

    iget-object v1, v2, LX/050u;->A03:Ljava/util/Set;

    iget-object v0, v12, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/07N7;->A0W:Z

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v10

    move-object/from16 v16, v12

    move-object v15, v7

    invoke-static/range {v15 .. v23}, LX/07R1;->A02(Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/07U8;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v6, LX/07N7;->A0P:Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v14, :cond_d

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/05su;

    iget-boolean v1, v6, LX/07N7;->A0W:Z

    iget-object v0, v2, LX/050u;->A03:Ljava/util/Set;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v9

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v27}, LX/07R1;->A02(Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/07U8;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v4, LX/018G;->A00:LX/018G;

    if-nez v14, :cond_f

    move-object/from16 v3, v18

    :goto_5
    iget-object v1, v6, LX/07N7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p3, 0x0

    if-ne v1, v0, :cond_e

    const/16 p3, 0x1

    :cond_e
    iget-object v1, v6, LX/07N7;->A0S:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07O9;

    invoke-static {v0}, LX/07U9;->A00(LX/07O9;)LX/07V6;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v3, v6, LX/07N7;->A0I:Ljava/lang/String;

    goto :goto_5

    :cond_10
    move-object/from16 v2, v18

    :cond_11
    iget-boolean v0, v6, LX/07N7;->A0W:Z

    move/from16 v24, v0

    iget-object v0, v6, LX/07N7;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v6, LX/07N7;->A0U:Z

    if-nez v0, :cond_19

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_12
    const/16 p5, 0x0

    :goto_7
    iget-object v0, v6, LX/07N7;->A0F:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/07N7;->A0A:LX/050s;

    move-object/from16 v22, v0

    iget-boolean v0, v6, LX/07N7;->A0T:Z

    move/from16 v20, v0

    iget-object v15, v6, LX/07N7;->A0C:Ljava/lang/Integer;

    iget-object v14, v6, LX/07N7;->A0M:Ljava/util/List;

    iget-object v13, v6, LX/07N7;->A0N:Ljava/util/List;

    iget-object v12, v6, LX/07N7;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/07N7;->A0L:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_8
    iget-object v11, v6, LX/07N7;->A0D:Ljava/lang/Integer;

    iget-object v0, v6, LX/07N7;->A06:LX/0tZl;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A01(LX/0tZl;)LX/0ONm;

    move-result-object v19

    :goto_9
    iget-object v0, v6, LX/07N7;->A03:LX/0X8q;

    if-eqz v0, :cond_16

    iget-object v10, v0, LX/0X8q;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0X8q;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0X8q;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0X8q;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0X8q;->A03:Ljava/lang/String;

    invoke-static {v10, v9, v8, v1, v0}, LX/0On2;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VBY;

    move-result-object v21

    :goto_a
    invoke-static {v6, v7}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A04(LX/07N7;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object p2

    iget-object v0, v6, LX/07N7;->A0B:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_14

    :cond_13
    move-object/from16 v0, v18

    :cond_14
    iget-object v1, v6, LX/07N7;->A07:LX/0tYh;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A00(LX/0tYh;)LX/0VAv;

    move-result-object v18

    :cond_15
    new-instance v16, LX/07W1;

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 p0, v13

    move/from16 p4, v24

    move/from16 p6, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    invoke-direct/range {v16 .. v39}, LX/07W1;-><init>(LX/07U8;LX/0VAv;LX/0ONm;LX/050s;LX/0VBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v16

    :cond_16
    move-object/from16 v21, v18

    goto :goto_a

    :cond_17
    move-object/from16 v19, v18

    goto :goto_9

    :cond_18
    move-object/from16 p1, v18

    goto :goto_8

    :cond_19
    const/16 p5, 0x1

    goto :goto_7

    :cond_1a
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_1b

    check-cast v12, LX/04mB;

    iget-object v0, v12, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A07(LX/05Pp;)Z

    move-result v0

    new-instance v5, LX/05C3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/05C3;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    sget-object v5, LX/05E4;->A00:LX/05E4;

    return-object v5
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/07N7;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 7

    iget-object v3, p0, LX/07N7;->A0Q:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115cf00007855L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YFZ;

    iget-object v6, v2, LX/0YFZ;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0YFZ;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/0YFZ;->A00:LX/0X58;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0X58;->A0E:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/0YFZ;->A00:LX/0X58;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0X58;->A09:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v1, "geoblocked_comment_notice_row_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0602;

    invoke-direct {v1, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0602;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0602;->A00:J

    iput-object v5, v1, LX/0602;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0602;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_5
    return-object p0
.end method

.method public static final A05(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PTT;

    iget-object v2, v0, LX/0PTT;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0PTT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0YOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YOL;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YOL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A06(LX/06x3;LX/050u;LX/050t;Lcom/instagram/common/session/UserSession;LX/055B;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, LX/055B;->A03:LX/055B;

    if-ne p4, v0, :cond_0

    const-string/jumbo v1, "min_id"

    iget-object v0, p1, LX/050u;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/050u;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_0
    const-string v0, "fb_min_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p2, LX/050t;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/050u;->A00()LX/055B;

    move-result-object v1

    sget-object v0, LX/055B;->A04:LX/055B;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/050t;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/050v;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sort_order"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/050t;->A02:LX/050s;

    sget-object v0, LX/050s;->A05:LX/050s;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/050s;->A00:Ljava/lang/String;

    const-string v0, "comment_filter_param"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/050t;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "topic_filter_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p2, LX/050t;->A0I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const-string/jumbo v0, "show_unreplied"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, LX/055B;->A04:LX/055B;

    if-ne p4, v0, :cond_6

    iget-boolean v0, p2, LX/050t;->A0E:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x771

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_6
    const-string v2, "can_support_threading"

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/050t;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p2, LX/050t;->A0D:Z

    invoke-virtual {p0, v2, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iget v2, p2, LX/050t;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "carousel_media_id"

    iget-object v0, p2, LX/050t;->A08:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/050t;->A03:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p2, LX/050t;->A0H:Z

    if-eqz v0, :cond_8

    const-string v0, "can_support_carousel_mentions"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v0, p2, LX/050t;->A0F:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x60b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v0, p2, LX/050t;->A0G:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x60c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_a
    const-string v1, "ad_id"

    iget-object v0, p2, LX/050t;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/050t;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/050t;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    move/from16 v0, p6

    invoke-static {p0, p3, v1, v0}, LX/059I;->A00(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/050u;->A00:LX/050t;

    iget-object v1, v0, LX/050t;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/050t;->A0A:Ljava/lang/String;

    iget-object v9, p1, LX/050u;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/050u;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/050t;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/050t;->A02:LX/050s;

    iget-object v5, v0, LX/050t;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/050t;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/050t;->A0I:Z

    const-string v0, "comments__"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/050v;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0D:Ljava/lang/String;

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8500004158L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03do;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(LX/05Pp;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    instance-of v4, v0, Ljava/lang/SecurityException;

    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v2

    const/16 v1, 0x1ad

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v6
.end method
