.class public final LX/0qoI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0qoI;->$t:I

    iput-object p2, p0, LX/0qoI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoI;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoI;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoI;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoI;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0qoI;->A07:Z

    iput-object p7, p0, LX/0qoI;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0qoI;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v1, v9, LX/0qoI;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0qoI;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iput-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v9, LX/0qoI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/0qoI;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, v9, LX/0qoI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ivq;

    iget-boolean v6, v9, LX/0qoI;->A07:Z

    iget-object v3, v9, LX/0qoI;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0qoI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AV2;

    invoke-static/range {v0 .. v6}, LX/063r;->A06(LX/0AV2;LX/0ivq;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;Z)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    check-cast v4, LX/0qPy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0qoI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v17

    iget-object v0, v9, LX/0qoI;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v9, LX/0qoI;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v6

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    cmpg-float v0, v17, v10

    if-nez v0, :cond_1

    cmpg-float v0, v7, v2

    if-nez v0, :cond_1

    cmpg-float v0, v6, v10

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0qPy;->AkX()V

    goto :goto_0

    :cond_1
    const/16 v16, 0x1

    cmpl-float v0, v17, v10

    if-lez v0, :cond_9

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    div-float/2addr v3, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0, v2}, LX/019l;->A05(FFF)F

    move-result v3

    iget-object v0, v9, LX/0qoI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, v9, LX/0qoI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    iget-boolean v13, v9, LX/0qoI;->A07:Z

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v13, :cond_7

    move/from16 v1, v17

    :cond_3
    :goto_1
    sub-float v0, v2, v3

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v7, v2

    iget-object v0, v9, LX/0qoI;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    invoke-static {v4}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_5

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v14

    iget-object v2, v9, LX/0qoI;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v4}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    div-float/2addr v2, v15

    add-float/2addr v3, v2

    sub-float/2addr v14, v3

    mul-float v14, v14, v17

    :goto_2
    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v11

    const-wide v2, 0xffffffffL

    invoke-static {v11, v12, v2, v3}, LX/020p;->A01(JJ)F

    move-result v11

    cmpl-float v10, v11, v10

    if-lez v10, :cond_6

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    iget-object v0, v9, LX/0qoI;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v15

    add-float/2addr v9, v0

    sub-float/2addr v10, v9

    mul-float v10, v10, v17

    add-float/2addr v10, v6

    :goto_3
    if-nez v13, :cond_4

    if-eqz v16, :cond_4

    add-float/2addr v5, v6

    :goto_4
    invoke-interface {v4}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v9, LX/04cQ;->A00:J

    iget-object v2, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H5F()V

    goto :goto_5

    :cond_4
    add-float/2addr v8, v14

    add-float/2addr v5, v10

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v10, v6

    goto :goto_3

    :cond_7
    if-eqz v16, :cond_8

    mul-float v1, v17, v15

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_8
    sub-float v0, v2, v17

    mul-float/2addr v0, v0

    sub-float v1, v2, v0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-object v6, v3, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6, v8, v5}, LX/1aGo;->HsI(FF)V

    invoke-interface {v6}, LX/1aGo;->BLD()J

    move-result-wide v2

    invoke-interface {v6, v2, v3, v7, v7}, LX/1aGo;->H5i(JFF)V

    invoke-interface {v4}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-interface {v4}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/04cR;

    iget-object v0, v9, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v8, LX/04cQ;->A00:J

    iget-object v5, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v5}, LX/0Fhn;->H5F()V

    :try_start_1
    iget-object v5, v9, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v2, v3, v7, v7}, LX/1aGo;->H5i(JFF)V

    invoke-interface {v5, v10, v6}, LX/1aGo;->HsI(FF)V

    invoke-interface {v4}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :cond_a
    check-cast v4, LX/0VnD;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0qoI;->A07:Z

    if-eqz v0, :cond_15

    iget-object v5, v9, LX/0qoI;->A06:Ljava/lang/Object;

    check-cast v5, LX/0R4M;

    iget-object v6, v5, LX/0R4M;->A05:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v7, v9, LX/0qoI;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v6, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v6, LX/00X1;->A00:LX/00X1;

    iget-object v3, v5, LX/0R4M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0qoI;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UKz;

    iget-boolean v1, v2, LX/0UKz;->A0B:Z

    iget-boolean v0, v2, LX/0UKz;->A0C:Z

    iget-object v2, v2, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v0}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v1

    invoke-virtual {v1}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v3, v1, v2}, LX/00X1;->A0I(Lcom/instagram/common/session/UserSession;LX/0UNA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-static {v3}, LX/00X1;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    instance-of v0, v1, LX/0DwP;

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v9, LX/0qoI;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0bku;

    invoke-direct {v3, v1, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0bku;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_f
    if-nez v2, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d7

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v7, v6

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_13
    :goto_a
    iget-object v0, v9, LX/0qoI;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x597a086d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QW9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    iget-object v1, v9, LX/0qoI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0qoI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v1, v0}, LX/0R4M;->A00(LX/0R4M;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_f

    :cond_15
    iget-object v6, v4, LX/0VnD;->A04:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBR;

    iget-object v0, v0, LX/0UBR;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v7, v9, LX/0qoI;->A06:Ljava/lang/Object;

    check-cast v7, LX/0R4M;

    iget-object v0, v9, LX/0qoI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0R4M;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v2, v3, v8}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_18
    iget-object v0, v9, LX/0qoI;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x597a086d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QW9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    iget-object v1, v9, LX/0qoI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0qoI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v1, v0}, LX/0R4M;->A00(LX/0R4M;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_f
    iget-boolean v10, v4, LX/0VnD;->A06:Z

    iget-boolean v11, v4, LX/0VnD;->A05:Z

    iget-boolean v12, v4, LX/0VnD;->A08:Z

    iget v8, v4, LX/0VnD;->A01:I

    iget v9, v4, LX/0VnD;->A02:I

    iget-object v5, v4, LX/0VnD;->A03:Ljava/lang/String;

    iget v7, v4, LX/0VnD;->A00:F

    iget-boolean v13, v4, LX/0VnD;->A09:Z

    iget-boolean v14, v4, LX/0VnD;->A07:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VnD;

    invoke-direct/range {v4 .. v14}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v4

    :catchall_0
    move-exception v2

    invoke-static {v9, v10, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :catchall_1
    move-exception v2

    invoke-static {v8, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
