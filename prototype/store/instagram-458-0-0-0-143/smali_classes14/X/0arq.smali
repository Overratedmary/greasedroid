.class public final LX/0arq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0arq;->$t:I

    iput-object p1, p0, LX/0arq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0arq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x1000

    new-instance v0, LX/0aW8;

    invoke-direct {v0, v2, v1}, LX/0aW8;-><init>(Ljava/lang/Long;I)V

    invoke-virtual {v0, v3}, LX/0aW8;->A00(LX/0j0j;)LX/0XrB;

    move-result-object v9

    iget-object v0, v9, LX/0XrB;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xvs;

    iget-object v0, v9, LX/0XrB;->A00:LX/0bNg;

    iget v12, v1, LX/0Xvs;->A00:I

    invoke-virtual {v0, v12}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-boolean v0, v0, LX/0bhF;->A0M:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0bhF;

    iget-object v6, v0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v6, LX/0ai2;->A01:LX/0m0E;

    iget v5, v11, LX/0bNg;->A01:I

    iget v4, v11, LX/0bNg;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v5, v4}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ai2;->A02:LX/0m0E;

    invoke-static {v0, v1, v5, v4}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-static {v3, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bhF;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0bhF;->A0B:LX/0ai2;

    iget v3, v1, LX/0ai2;->A00:F

    const/high16 v1, 0x42b40000    # 90.0f

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x38d1b717    # 1.0E-4f

    invoke-static {v3, v2, v1}, LX/0ayF;->A00(FFF)Z

    move-result v1

    if-ne v1, v4, :cond_6

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bhF;

    iget-object v0, v4, LX/0bhF;->A0E:LX/0kjP;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_8

    iget-object v3, v4, LX/0bhF;->A0B:LX/0ai2;

    iget v2, v3, LX/0ai2;->A00:F

    const/4 v1, 0x0

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v1, v0}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, v3, LX/0ai2;->A02:LX/0m0E;

    iget v5, v6, LX/0m0E;->A04:F

    iget v0, v11, LX/0bNg;->A01:I

    int-to-float v4, v0

    div-float/2addr v5, v4

    iget v3, v6, LX/0m0E;->A06:F

    iget v0, v11, LX/0bNg;->A00:I

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget v1, v6, LX/0m0E;->A05:F

    div-float/2addr v1, v4

    iget v0, v6, LX/0m0E;->A00:F

    div-float/2addr v0, v2

    new-instance v2, LX/0ah8;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0ah8;-><init>(FFFF)V

    :goto_4
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11, v4}, LX/0ZNe;->A00(LX/0bNg;LX/0bhF;)LX/0ah8;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    if-eqz v14, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v2

    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R05;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v0, LX/0R05;->A00:LX/0D1G;

    iget-object v0, v0, LX/0R05;->A01:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/fbpay/w3c/CardDetails;

    const/4 v3, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/0S7m;

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0S7m;-><init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v4

    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEE;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/0SEE;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SEE;->A00:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    new-instance v2, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :pswitch_3
    iget-object v2, v3, LX/0arq;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0H6c;

    invoke-direct {v0, v2, v1}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object v5, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_d

    if-ltz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    iget-object v5, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_d

    if-ltz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_8

    :cond_d
    return-object v3

    :pswitch_6
    iget-object v2, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAM;

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    iget-object v0, v0, LX/0DTe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v3, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v0, v3, LX/0R7H;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0bmj;

    invoke-direct {v1, v3, v0}, LX/0bmj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v2, v1}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v0

    :pswitch_8
    iget-object v2, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sd4;

    invoke-static {v2}, LX/0Sd4;->A01(LX/0Sd4;)Z

    move-result v7

    iget-object v1, v2, LX/0Sd4;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_9
    iget-object v0, v2, LX/0Sd4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1b

    check-cast v4, LX/0WhX;

    instance-of v0, v4, LX/0Vz3;

    if-nez v0, :cond_10

    sub-int/2addr v1, v7

    rem-int/lit8 v2, v1, 0x2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    if-nez v2, :cond_f

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, v4, LX/0WhX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_a

    :cond_f
    invoke-static {v1, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_b

    :cond_10
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    goto :goto_b

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VyX;

    if-eqz v0, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_13
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    invoke-static {v0}, LX/0Sg1;->A01(LX/0Sg1;)Z

    move-result v7

    iget-object v0, v0, LX/0Sg1;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1b

    check-cast v4, LX/0WhX;

    instance-of v0, v4, LX/0Vz3;

    if-nez v0, :cond_15

    sub-int/2addr v1, v7

    rem-int/lit8 v2, v1, 0x2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    if-nez v2, :cond_14

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, v4, LX/0WhX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_c

    :cond_14
    invoke-static {v1, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_d

    :cond_15
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    goto :goto_d

    :cond_16
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfU;

    iget-boolean v0, v0, LX/0WfU;->A07:Z

    if-eqz v0, :cond_17

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0QwZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0QwZ;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v3, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R2u;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0R2u;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-static {v1, v0}, LX/0BRE;->A1X(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v0, v3, LX/0R2u;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0BRE;->A1X(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v1, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRE;->A1X(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    iget-object v2, v0, LX/0El7;->A00:LX/00J5;

    sget-object v0, LX/0El7;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget v0, v2, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v0

    :pswitch_e
    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSI;

    iget-object v0, v0, LX/0RSI;->A04:LX/0VIA;

    iget v1, v0, LX/0VIA;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoR;

    iget-object v0, v0, LX/0SoR;->A01:LX/02sW;

    iget-object v0, v0, LX/02sW;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v6, v3, LX/0arq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SoR;

    iget-object v0, v6, LX/0SoR;->A01:LX/02sW;

    iget-object v0, v0, LX/02sW;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_e

    :cond_1b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    iget-object v1, v6, LX/0SoR;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_f

    :cond_1d
    return-object v4

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
