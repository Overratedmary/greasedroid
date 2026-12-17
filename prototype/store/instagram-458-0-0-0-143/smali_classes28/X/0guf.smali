.class public final LX/0guf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

.field public A01:LX/0oZ7;

.field public A02:LX/0mHj;

.field public A03:LX/0JXz;

.field public A04:LX/0oL8;

.field public A05:LX/0nkL;

.field public A06:LX/0JY5;

.field public A07:LX/0vcf;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0guf;Lkotlin/jvm/functions/Function0;)LX/0q8D;
    .locals 4

    iget-object v3, p0, LX/0guf;->A0C:LX/021X;

    iget-object v0, p0, LX/0guf;->A01:LX/0oZ7;

    iget-object v0, v0, LX/0oZ7;->A00:LX/0l7q;

    iget-object v2, v0, LX/0l7q;->A0B:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/1Kzw;

    invoke-direct {v0, v1, p1}, LX/1Kzw;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0guf;)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/0guf;->A01:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v5

    iget-object v0, p0, LX/0guf;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v5, p0, v8, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0guf;->A0B:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wA7;

    iget-object v0, v0, LX/0wA7;->A00:LX/0n9z;

    invoke-static {v0, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 p0, 0x2e

    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A02(LX/0guf;)V
    .locals 12

    iget-object v3, p0, LX/0guf;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0O7R;

    iget-object v5, p0, LX/0guf;->A08:Ljava/util/List;

    iget-object v7, v4, LX/0O7R;->A02:LX/1QAF;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1A2o;->A00:LX/1A2o;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    sget-object v6, LX/1A2m;->A00:LX/1A2m;

    :goto_1
    check-cast v6, LX/1QAF;

    :goto_2
    iget-boolean v11, v4, LX/0O7R;->A06:Z

    iget-object v9, v4, LX/0O7R;->A05:LX/1QAJ;

    iget-object v5, v4, LX/0O7R;->A02:LX/1QAF;

    iget-object v7, v4, LX/0O7R;->A04:LX/0IYa;

    iget v10, v4, LX/0O7R;->A00:I

    iget-object v8, v4, LX/0O7R;->A03:LX/0IYa;

    invoke-static/range {v5 .. v11}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v6, LX/1A2o;->A00:LX/1A2o;

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dzp;

    if-nez v0, :cond_7

    instance-of v0, v7, LX/1A2l;

    if-eqz v0, :cond_a

    check-cast v7, LX/1A2l;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/1A2l;->A00:LX/02bQ;

    :goto_3
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_b
    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pAk;

    iget-object v0, v0, LX/0pAk;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_d
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/1A2l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/1A2l;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2
.end method

.method public static final A03(LX/0guf;)V
    .locals 14

    iget-object v4, p0, LX/0guf;->A0A:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0O7R;

    iget-object v3, p0, LX/0guf;->A07:LX/0vcf;

    iget-object v2, p0, LX/0guf;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0guf;->A01:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v1

    iget-object v0, p0, LX/0guf;->A02:LX/0mHj;

    invoke-virtual {v3, v0, v2, v1}, LX/0vcf;->A00(LX/0mHj;Ljava/util/List;Ljava/util/List;)LX/1QAJ;

    move-result-object v11

    iget-boolean v13, v6, LX/0O7R;->A06:Z

    iget-object v7, v6, LX/0O7R;->A02:LX/1QAF;

    iget-object v8, v6, LX/0O7R;->A01:LX/1QAF;

    iget-object v9, v6, LX/0O7R;->A04:LX/0IYa;

    iget v12, v6, LX/0O7R;->A00:I

    iget-object v10, v6, LX/0O7R;->A03:LX/0IYa;

    invoke-static/range {v7 .. v13}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
