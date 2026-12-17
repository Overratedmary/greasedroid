.class public final LX/0axv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0axv;->$t:I

    iput-object p4, p0, LX/0axv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0axv;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0axv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0axv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0axv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HOJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HOJ;->A09:LX/0PTr;

    iget-object v0, v2, LX/0axv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v0}, LX/0BRE;->A1Z(LX/01vk;)V

    iget-object v0, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0E7K;

    iget-object v0, v0, LX/0E7K;->A01:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0O:LX/00aK;

    :goto_0
    iget-object v1, v2, LX/0axv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dpn;

    invoke-virtual {v0, v1}, LX/00aK;->A01(LX/0Dpn;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0axv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v5, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RZB;

    iget-wide v6, v5, LX/0RZB;->A03:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    cmp-long v3, v6, v0

    if-gtz v3, :cond_1

    const-wide/16 v6, 0x3a99

    cmp-long v3, v0, v6

    if-gez v3, :cond_1

    iget-object v12, v2, LX/0axv;->A01:Ljava/lang/Object;

    check-cast v12, LX/0XnT;

    iget-object v2, v5, LX/0RZB;->A0C:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v5, LX/0RZB;->A07:LX/0Vi1;

    invoke-virtual {v6}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v16

    iget-wide v2, v5, LX/0RZB;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v6}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v18

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-object v13, v5, LX/0RZB;->A08:Ljava/lang/Boolean;

    invoke-virtual/range {v12 .. v19}, LX/0XnT;->A04(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0axv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0axv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XNe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v0}, LX/0BRE;->A1Z(LX/01vk;)V

    iget-object v0, v1, LX/0XNe;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R8u;

    iget-object v1, v0, LX/0R8u;->A01:LX/0XeP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XeP;->A02(Z)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v0, v2, LX/0axv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HOJ;

    invoke-virtual {v0}, LX/0HOJ;->A03()V

    iget-object v0, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GjB;

    iget-object v3, v0, LX/0GjB;->A01:LX/0C9e;

    iget-object v1, v3, LX/0C1q;->A0I:LX/00aK;

    iget-object v0, v2, LX/0axv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v0, v3, LX/0C1q;->A0M:LX/00aK;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VCR;

    iget-object v0, v0, LX/0VCR;->A00:LX/0K0M;

    iget-object v7, v2, LX/0axv;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0axv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JQQ;

    iget-object v9, v2, LX/0axv;->A00:Ljava/lang/Object;

    check-cast v9, LX/08Lu;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v4, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    if-nez v9, :cond_3

    iget-object v9, v0, LX/0fDA;->A03:LX/08Lu;

    :cond_3
    const/4 v2, 0x0

    iget-object v12, v0, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean v14, v0, LX/0fDA;->A00:Z

    iget-object v10, v0, LX/0fDA;->A04:Ljava/lang/Float;

    iget v13, v0, LX/0fDA;->A01:F

    iget-object v11, v0, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v7, LX/0fDA;

    invoke-direct/range {v7 .. v14}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v3, v1, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0UZh;

    invoke-direct {v1, v2, v5, v5}, LX/0UZh;-><init>(Ljava/lang/String;ZZ)V

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v1, v2, v3}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V7k;

    iget-object v0, v0, LX/0V7k;->A00:LX/0K0M;

    iget-object v8, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JQQ;

    iget-object v10, v2, LX/0axv;->A01:Ljava/lang/Object;

    check-cast v10, LX/0JQQ;

    iget-object v11, v2, LX/0axv;->A00:Ljava/lang/Object;

    check-cast v11, LX/08Lu;

    const/4 v3, 0x0

    sget-object v5, LX/0UoV;->A00:LX/0UoV;

    iget-object v4, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    iget-object v2, v2, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v0, v7, :cond_7

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fDA;

    if-eqz v7, :cond_7

    add-int/lit8 v2, v0, 0x1

    if-nez v11, :cond_5

    iget-object v11, v7, LX/0fDA;->A03:LX/08Lu;

    :cond_5
    iget-object v14, v7, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean v6, v7, LX/0fDA;->A00:Z

    iget-object v12, v7, LX/0fDA;->A04:Ljava/lang/Float;

    iget v15, v7, LX/0fDA;->A01:F

    iget-object v13, v7, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0fDA;

    move/from16 v16, v6

    invoke-direct/range {v9 .. v16}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v1, v2, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v8}, LX/0JQQ;->Bov()I

    move-result v7

    invoke-interface {v10}, LX/0JQQ;->DUP()I

    move-result v6

    if-ne v7, v6, :cond_6

    invoke-interface {v8}, LX/0JQQ;->DUP()I

    move-result v6

    sub-int/2addr v7, v6

    invoke-static {v3, v14, v7}, LX/0bcc;->A01(Ljava/lang/String;Ljava/util/List;I)LX/017L;

    move-result-object v6

    iget-object v11, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDA;

    iget-object v7, v6, LX/0fDA;->A02:LX/0JQQ;

    iget-object v8, v6, LX/0fDA;->A03:LX/08Lu;

    iget-boolean v13, v6, LX/0fDA;->A00:Z

    iget-object v9, v6, LX/0fDA;->A04:Ljava/lang/Float;

    iget v12, v6, LX/0fDA;->A01:F

    iget-object v10, v6, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0fDA;

    invoke-direct/range {v6 .. v13}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDA;

    iget-object v10, v6, LX/0fDA;->A02:LX/0JQQ;

    iget-object v11, v6, LX/0fDA;->A03:LX/08Lu;

    iget-boolean v0, v6, LX/0fDA;->A00:Z

    iget-object v12, v6, LX/0fDA;->A04:Ljava/lang/Float;

    iget v15, v6, LX/0fDA;->A01:F

    iget-object v13, v6, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0fDA;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v1, v2, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v5, v3, v1}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v2, LX/0axv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XNe;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v8, v9, LX/0XNe;->A04:Ljava/lang/Long;

    iget-object v10, v2, LX/0axv;->A03:Ljava/lang/Object;

    check-cast v10, LX/0R8u;

    iget-object v3, v9, LX/0XNe;->A03:LX/0XeP;

    iget-object v4, v10, LX/0R8u;->A01:LX/0XeP;

    const/4 v6, 0x0

    if-eq v3, v4, :cond_9

    move-object v8, v6

    :cond_9
    const/4 v5, 0x0

    if-eq v3, v4, :cond_b

    iput-object v4, v9, LX/0XNe;->A03:LX/0XeP;

    iput-boolean v5, v9, LX/0XNe;->A07:Z

    const/4 v0, 0x0

    iput v0, v9, LX/0XNe;->A00:F

    iput-object v6, v9, LX/0XNe;->A04:Ljava/lang/Long;

    :cond_a
    :goto_4
    iget v1, v10, LX/0R8u;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42960000    # 75.0f

    div-float/2addr v1, v0

    iput v1, v9, LX/0XNe;->A02:F

    iget-object v0, v10, LX/0R8u;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0XNe;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0axv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Us1;

    iget-object v0, v7, LX/0Us1;->A01:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    iput v0, v9, LX/0XNe;->A01:F

    iget v1, v9, LX/0XNe;->A00:F

    cmpl-float v0, v1, v0

    iget-object v8, v2, LX/0axv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XSl;

    if-ltz v0, :cond_e

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v8, v0}, LX/0XSl;->A01(F)V

    invoke-virtual {v4, v5}, LX/0XeP;->A02(Z)V

    return-object v6

    :cond_b
    iget-object v7, v10, LX/0R8u;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0XNe;->A05:Ljava/lang/String;

    invoke-static {v7, v3, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x0

    iput v3, v9, LX/0XNe;->A00:F

    if-eqz v8, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v9, LX/0XNe;->A04:Ljava/lang/Long;

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto :goto_5

    :cond_d
    if-eqz v8, :cond_a

    invoke-static {v9, v0, v1}, LX/0XNe;->A00(LX/0XNe;J)F

    move-result v3

    iput v3, v9, LX/0XNe;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0XNe;->A04:Ljava/lang/Long;

    goto :goto_4

    :cond_e
    float-to-int v0, v1

    invoke-virtual {v7, v0}, LX/0Us1;->A00(I)F

    move-result v0

    invoke-virtual {v8, v0}, LX/0XSl;->A01(F)V

    iget-object v0, v9, LX/0XNe;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v9, LX/0XNe;->A01:F

    iget v2, v9, LX/0XNe;->A00:F

    sub-float/2addr v3, v2

    iget v2, v9, LX/0XNe;->A02:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/0XeP;->A01(J)V

    :cond_f
    iget-boolean v0, v9, LX/0XNe;->A07:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0XNe;->A04:Ljava/lang/Long;

    if-nez v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-virtual {v4, v5}, LX/0XeP;->A02(Z)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    const/16 v6, 0xe

    new-instance v5, LX/0qiA;

    invoke-direct/range {v5 .. v11}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xd

    new-instance v12, LX/0qiA;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v9, LX/0XNe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0XeP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    new-instance v0, LX/0S68;

    invoke-direct {v0, v5, v4, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0qiA;->invoke()Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0axv;

    move-object v3, v11

    move-object v4, v9

    move-object v5, v10

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
