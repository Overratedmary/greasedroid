.class public final LX/0RB8;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tlg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Tlg;Ljava/lang/String;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0RB8;->A00:LX/0Tlg;

    iput-boolean p3, p0, LX/0RB8;->A02:Z

    iput-boolean p4, p0, LX/0RB8;->A05:Z

    iput-boolean p5, p0, LX/0RB8;->A04:Z

    iput-object p2, p0, LX/0RB8;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RB8;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x566efb09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0RB8;->A00:LX/0Tlg;

    iget-boolean v0, v1, LX/0Tlg;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x7c6a45e6

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0Yjc;

    invoke-direct {v0, v1}, LX/0Yjc;-><init>(LX/0Tlg;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x76d146c7

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    const v0, 0x5ac87fce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0RB8;->A00:LX/0Tlg;

    iget-boolean v0, v1, LX/0Tlg;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x7216d702

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0Yjd;

    invoke-direct {v0, v1}, LX/0Yjd;-><init>(LX/0Tlg;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x39227cb1

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x2332d481

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0RB8;->A00:LX/0Tlg;

    iget-boolean v0, v1, LX/0Tlg;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x3db78ac0

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0Ysm;

    invoke-direct {v0, p1, v1}, LX/0Ysm;-><init>(LX/05Pp;LX/0Tlg;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x6ba09b0b

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v11, p1

    const v0, 0x154c4308

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    check-cast v11, LX/0ddJ;

    const v0, -0x3c556d89

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0RB8;->A00:LX/0Tlg;

    iget-boolean v0, v8, LX/0Tlg;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x5d5d4928

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x4651a2f6

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-boolean v5, v3, LX/0RB8;->A02:Z

    if-eqz v5, :cond_4

    iget-boolean v0, v3, LX/0RB8;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0RB8;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0RB8;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {v11}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "SP_GRID"

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/00nO;

    iget-object v13, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v13, LX/0aHy;

    invoke-interface {v13}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v2, 0x0

    :goto_2
    const/4 v13, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-boolean v12, v3, LX/0RB8;->A04:Z

    if-nez v12, :cond_b

    iget-object v4, v3, LX/0RB8;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-interface {v11}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    if-nez v17, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v11}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_d

    :cond_c
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_d
    if-nez v12, :cond_11

    iget-boolean v0, v3, LX/0RB8;->A05:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0RB8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_e
    const/16 v16, 0x1

    :goto_5
    iget-boolean v4, v3, LX/0RB8;->A03:Z

    iget-boolean v3, v3, LX/0RB8;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00nO;

    iget-object v0, v12, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v8, v14, v4}, LX/0Tlg;->A00(LX/0aIN;Z)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v3, :cond_f

    invoke-interface {v14}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iget v0, v12, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    const/16 v16, 0x0

    goto :goto_5

    :cond_12
    if-eqz v3, :cond_13

    if-eqz v17, :cond_13

    invoke-static {v1, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfD;

    iget-object v0, v0, LX/0VfD;->A00:LX/06oj;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_16
    iget-object v0, v8, LX/0Tlg;->A04:LX/0UrN;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0UrN;->A00:LX/0dwC;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v4

    :goto_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_17

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v0, LX/0VfD;

    iget-object v0, v0, LX/0VfD;->A01:LX/06jL;

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, LX/08Yv;->A0F(I)V

    move v2, v1

    goto :goto_a

    :cond_18
    const/4 v4, 0x0

    goto :goto_9

    :cond_19
    new-instance v0, LX/0ZcK;

    move-object v4, v6

    move-object v2, v8

    move-object v3, v7

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, LX/0ZcK;-><init>(LX/0ddJ;LX/0Tlg;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x906a33d

    goto/16 :goto_0
.end method
