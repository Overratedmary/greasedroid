.class public final LX/0gOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gf3;

.field public A01:LX/02bR;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0gOi;LX/0lrD;I)V
    .locals 15

    move-object/from16 v9, p1

    iget-object v3, v9, LX/0lrD;->A00:LX/0fMp;

    move/from16 v0, p2

    int-to-long v4, v0

    iget-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v0}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v4, v0

    iget v8, v3, LX/0fMp;->A00:I

    iget v7, v3, LX/0fMp;->A01:I

    sub-int v6, v8, v7

    int-to-long v0, v6

    add-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    long-to-int v0, v4

    iget-object v10, v9, LX/0lrD;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x1

    if-gt v4, v2, :cond_1

    if-ge v2, v5, :cond_1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v10, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0gOi;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0gOi;->A03:Z

    if-nez v7, :cond_5

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-boolean v0, v9, LX/0lrD;->A02:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0gOi;->A02:Z

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    if-lez v6, :cond_6

    iget-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A09:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gCd;

    iget-object v4, v0, LX/0gCd;->A01:LX/0fMp;

    iget v0, v4, LX/0fMp;->A01:I

    if-ge v0, v8, :cond_4

    iget v0, v4, LX/0fMp;->A00:I

    if-le v0, v7, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    if-nez v6, :cond_13

    if-nez v4, :cond_13

    iget-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A09:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gCd;

    iget-object v4, v0, LX/0gCd;->A01:LX/0fMp;

    iget v0, v4, LX/0fMp;->A01:I

    if-le v7, v0, :cond_7

    iget v0, v4, LX/0fMp;->A00:I

    if-ge v7, v0, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/0gCd;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0fXM;

    iget-object v4, v8, LX/0fXM;->A02:LX/0fMp;

    iget v0, v4, LX/0fMp;->A01:I

    if-le v7, v0, :cond_a

    iget v0, v4, LX/0fMp;->A00:I

    if-ge v7, v0, :cond_a

    iget-object v4, v8, LX/0fXM;->A07:LX/02bR;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXM;

    iget-object v0, v0, LX/0fXM;->A07:LX/02bR;

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_e
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {p0, v0}, LX/0gOi;->A02(LX/0gOi;LX/02bR;)V

    iget-object v4, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v4, LX/0gf3;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0fXM;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXM;

    iget-object v5, v0, LX/0fXM;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0fXM;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_12
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    iget-wide v13, v4, LX/0gf3;->A00:J

    iget-object v7, v4, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0gf3;->A03:LX/0fMx;

    iget-object v5, v4, LX/0gf3;->A02:LX/0fMp;

    iget-object v8, v4, LX/0gf3;->A06:LX/02bR;

    iget-object v10, v4, LX/0gf3;->A09:LX/02bR;

    iget-object v11, v4, LX/0gf3;->A07:LX/02bR;

    iget-object v12, v4, LX/0gf3;->A05:LX/02bR;

    iget-object v4, v4, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v4 .. v14}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v0

    iput-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    :cond_13
    invoke-static {p0, v3, v2}, LX/0gOi;->A01(LX/0gOi;LX/0fMp;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gCd;

    iget-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A09:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCd;

    iget-object v1, v0, LX/0gCd;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0gCd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCd;

    iget-object v0, v0, LX/0gCd;->A01:LX/0fMp;

    iget v0, v0, LX/0fMp;->A01:I

    :goto_8
    move v4, v0

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCd;

    iget-object v0, v0, LX/0gCd;->A01:LX/0fMp;

    iget v0, v0, LX/0fMp;->A01:I

    if-le v4, v0, :cond_17

    goto :goto_8

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCd;

    iget-object v0, v0, LX/0gCd;->A01:LX/0fMp;

    iget v0, v0, LX/0fMp;->A00:I

    :goto_9
    move v3, v0

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCd;

    iget-object v0, v0, LX/0gCd;->A01:LX/0fMp;

    iget v0, v0, LX/0fMp;->A00:I

    if-ge v3, v0, :cond_19

    goto :goto_9

    :cond_1a
    new-instance v1, LX/0fMp;

    invoke-direct {v1, v4, v3}, LX/0fMp;-><init>(II)V

    iget-object v4, p0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v4, LX/0gf3;->A08:LX/02bR;

    iget-object v0, v4, LX/0gf3;->A06:LX/02bR;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    invoke-static {v3, v0, v8}, LX/0geD;->A01(LX/02bR;LX/02bR;LX/02bR;)LX/02bR;

    move-result-object v9

    iget-wide v13, v4, LX/0gf3;->A00:J

    iget-object v7, v4, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0gf3;->A03:LX/0fMx;

    iget-object v5, v4, LX/0gf3;->A02:LX/0fMp;

    iget-object v10, v4, LX/0gf3;->A09:LX/02bR;

    iget-object v11, v4, LX/0gf3;->A07:LX/02bR;

    iget-object v12, v4, LX/0gf3;->A05:LX/02bR;

    iget-object v4, v4, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v4 .. v14}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v0

    iput-object v0, p0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v2}, LX/0gCd;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1b
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {p0, v0}, LX/0gOi;->A02(LX/0gOi;LX/02bR;)V

    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/0gOi;->A01(LX/0gOi;LX/0fMp;Ljava/lang/String;)V

    return-void

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1e
    return-void
.end method

.method public static final A01(LX/0gOi;LX/0fMp;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v8, p1

    iget v9, v8, LX/0fMp;->A00:I

    iget v5, v8, LX/0fMp;->A01:I

    sub-int v4, v9, v5

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-gtz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    :cond_0
    iget-object v2, v1, LX/0gOi;->A01:LX/02bR;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v0, LX/0fOn;

    invoke-direct {v0, v5, v4, v7}, LX/0fOn;-><init>(III)V

    invoke-interface {v2, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    iput-object v0, v1, LX/0gOi;->A01:LX/02bR;

    :cond_1
    iget-object v6, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v6, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v5, v9}, LX/01rl;->A0c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v6, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/0fMx;->A00:I

    move v3, v0

    if-lt v0, v5, :cond_2

    add-int v3, v5, v7

    if-le v0, v9, :cond_2

    add-int/2addr v0, v7

    sub-int v3, v0, v4

    :cond_2
    iget v2, v2, LX/0fMx;->A01:I

    move v0, v2

    if-lt v2, v5, :cond_3

    add-int v0, v5, v7

    if-le v2, v9, :cond_3

    add-int/2addr v2, v7

    sub-int v0, v2, v4

    :cond_3
    new-instance v14, LX/0fMx;

    invoke-direct {v14, v3, v0}, LX/0fMx;-><init>(II)V

    iget-object v0, v6, LX/0gf3;->A02:LX/0fMp;

    if-eqz v0, :cond_5

    invoke-static {v0, v8, v7}, LX/0geD;->A00(LX/0fMp;LX/0fMp;I)LX/0fMp;

    move-result-object v16

    :goto_0
    iget-object v13, v6, LX/0gf3;->A06:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fQo;

    iget-object v0, v5, LX/0fQo;->A01:LX/0fMp;

    invoke-static {v0, v8, v7}, LX/0geD;->A00(LX/0fMp;LX/0fMp;I)LX/0fMp;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0fQo;->A00:LX/0do8;

    iget-object v0, v5, LX/0fQo;->A03:LX/02bR;

    invoke-static {v2, v4, v3, v0}, LX/0fQo;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;LX/02bR;)LX/0fQo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v19

    iget-object v0, v6, LX/0gf3;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXM;

    iget-object v2, v0, LX/0fXM;->A02:LX/0fMp;

    invoke-static {v2, v8, v7}, LX/0geD;->A00(LX/0fMp;LX/0fMp;I)LX/0fMp;

    move-result-object v21

    if-eqz v21, :cond_7

    iget-object v10, v0, LX/0fXM;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0fXM;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0fXM;->A04:Ljava/lang/String;

    iget v4, v0, LX/0fXM;->A00:I

    iget-object v3, v0, LX/0fXM;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0fXM;->A07:LX/02bR;

    iget-object v0, v0, LX/0fXM;->A01:LX/0do8;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v4

    invoke-static/range {v20 .. v27}, LX/0fXM;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)LX/0fXM;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v20

    iget-object v0, v6, LX/0gf3;->A09:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gCd;

    iget-object v0, v3, LX/0gCd;->A01:LX/0fMp;

    invoke-static {v0, v8, v7}, LX/0geD;->A00(LX/0fMp;LX/0fMp;I)LX/0fMp;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0gCd;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0, v4}, LX/0gCd;->A00(LX/0gCd;LX/0fMp;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v21

    iget-object v0, v6, LX/0gf3;->A05:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlC;

    iget-object v2, v0, LX/0dlC;->A05:LX/0fMp;

    invoke-static {v2, v8, v7}, LX/0geD;->A00(LX/0fMp;LX/0fMp;I)LX/0fMp;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v11, v0, LX/0dlC;->A06:LX/02bR;

    iget v9, v0, LX/0dlC;->A02:F

    iget v5, v0, LX/0dlC;->A00:F

    iget v4, v0, LX/0dlC;->A03:F

    iget v3, v0, LX/0dlC;->A01:F

    iget v2, v0, LX/0dlC;->A04:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0dlC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0dlC;->A05:LX/0fMp;

    iput-object v11, v0, LX/0dlC;->A06:LX/02bR;

    iput v9, v0, LX/0dlC;->A02:F

    iput v5, v0, LX/0dlC;->A00:F

    iput v4, v0, LX/0dlC;->A03:F

    iput v3, v0, LX/0dlC;->A01:F

    iput v2, v0, LX/0dlC;->A04:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v23

    iget-object v0, v6, LX/0gf3;->A07:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhK;

    iget-object v2, v0, LX/0dhK;->A02:LX/0fMp;

    invoke-static {v2, v8, v7}, LX/0geD;->A00(LX/0fMp;LX/0fMp;I)LX/0fMp;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v5, v0, LX/0dhK;->A03:Ljava/lang/Integer;

    iget v4, v0, LX/0dhK;->A01:I

    iget v3, v0, LX/0dhK;->A00:F

    iget-object v2, v0, LX/0dhK;->A04:Ljava/lang/String;

    new-instance v0, LX/0dhK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0dhK;->A02:LX/0fMp;

    iput-object v5, v0, LX/0dhK;->A03:Ljava/lang/Integer;

    iput v4, v0, LX/0dhK;->A01:I

    iput v3, v0, LX/0dhK;->A00:F

    iput-object v2, v0, LX/0dhK;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v22

    iget-wide v2, v6, LX/0gf3;->A00:J

    iget-object v15, v6, LX/0gf3;->A01:LX/0fMo;

    move-wide/from16 v24, v2

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v25}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v3

    iput-object v3, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v2, v3, LX/0gf3;->A08:LX/02bR;

    iget-object v0, v3, LX/0gf3;->A06:LX/02bR;

    invoke-static {v2, v13, v0}, LX/0geD;->A01(LX/02bR;LX/02bR;LX/02bR;)LX/02bR;

    move-result-object v8

    iget-wide v12, v3, LX/0gf3;->A00:J

    iget-object v6, v3, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0gf3;->A03:LX/0fMx;

    iget-object v4, v3, LX/0gf3;->A02:LX/0fMp;

    iget-object v7, v3, LX/0gf3;->A06:LX/02bR;

    iget-object v9, v3, LX/0gf3;->A09:LX/02bR;

    iget-object v10, v3, LX/0gf3;->A07:LX/02bR;

    iget-object v11, v3, LX/0gf3;->A05:LX/02bR;

    iget-object v3, v3, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v3 .. v13}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v0

    iput-object v0, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A09:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v2}, LX/0gCd;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    iget-object v0, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v2, v0, LX/0gf3;->A06:LX/02bR;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fQo;

    iget-object v2, v7, LX/0fQo;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    iget-object v4, v7, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0fQo;->A01:LX/0fMp;

    iget-object v2, v7, LX/0fQo;->A00:LX/0do8;

    invoke-static {v2, v3, v4, v6}, LX/0fQo;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;LX/02bR;)LX/0fQo;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    iget-object v2, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v2, v2, LX/0gf3;->A08:LX/02bR;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fXM;

    iget-object v2, v6, LX/0fXM;->A07:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    iget-object v13, v6, LX/0fXM;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/0fXM;->A02:LX/0fMp;

    iget-object v14, v6, LX/0fXM;->A06:Ljava/lang/String;

    iget-object v15, v6, LX/0fXM;->A04:Ljava/lang/String;

    iget v3, v6, LX/0fXM;->A00:I

    iget-object v2, v6, LX/0fXM;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/0fXM;->A01:LX/0do8;

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/0fXM;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)LX/0fXM;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    iget-wide v15, v0, LX/0gf3;->A00:J

    iget-object v9, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0gf3;->A03:LX/0fMx;

    iget-object v7, v0, LX/0gf3;->A02:LX/0fMp;

    iget-object v12, v0, LX/0gf3;->A09:LX/02bR;

    iget-object v13, v0, LX/0gf3;->A07:LX/02bR;

    iget-object v14, v0, LX/0gf3;->A05:LX/02bR;

    iget-object v6, v0, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v6 .. v16}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v0

    iput-object v0, v1, LX/0gOi;->A00:LX/0gf3;

    return-void
.end method

.method public static final A02(LX/0gOi;LX/02bR;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v2, v0, LX/0gf3;->A09:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v6, p1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gCd;

    iget-object v2, v2, LX/0gCd;->A02:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    iget-object v2, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v2, v2, LX/0gf3;->A06:LX/02bR;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fQo;

    iget-object v2, v7, LX/0fQo;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v3, v6}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    iget-object v4, v7, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0fQo;->A01:LX/0fMp;

    iget-object v2, v7, LX/0fQo;->A00:LX/0do8;

    invoke-static {v2, v3, v4, v5}, LX/0fQo;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;LX/02bR;)LX/0fQo;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    iget-object v2, v1, LX/0gOi;->A00:LX/0gf3;

    iget-object v2, v2, LX/0gf3;->A08:LX/02bR;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fXM;

    iget-object v2, v7, LX/0fXM;->A07:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v3, v6}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object p0

    iget-object v14, v7, LX/0fXM;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/0fXM;->A02:LX/0fMp;

    iget-object v15, v7, LX/0fXM;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0fXM;->A04:Ljava/lang/String;

    iget v3, v7, LX/0fXM;->A00:I

    iget-object v2, v7, LX/0fXM;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/0fXM;->A01:LX/0do8;

    move/from16 p1, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, LX/0fXM;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)LX/0fXM;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    iget-wide v14, v0, LX/0gf3;->A00:J

    iget-object v8, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0gf3;->A03:LX/0fMx;

    iget-object v6, v0, LX/0gf3;->A02:LX/0fMp;

    iget-object v12, v0, LX/0gf3;->A07:LX/02bR;

    iget-object v13, v0, LX/0gf3;->A05:LX/02bR;

    iget-object v5, v0, LX/0gf3;->A01:LX/0fMo;

    invoke-static/range {v5 .. v15}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v0

    iput-object v0, v1, LX/0gOi;->A00:LX/0gf3;

    return-void
.end method
