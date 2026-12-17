.class public final LX/0py4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaH;


# instance fields
.field public A00:LX/0uaH;

.field public A01:LX/0mN5;

.field public A02:LX/0kuJ;

.field public A03:LX/0auU;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/01BV;

.field public A0D:LX/01BV;

.field public A0E:LX/0q8D;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:Z


# virtual methods
.method public final AM8()V
    .locals 3

    iget-object v0, p0, LX/0py4;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0py4;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0py4;->A03:LX/0auU;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0auU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0auU;->A00(LX/0auU;)V

    :cond_0
    iget-object v0, p0, LX/0py4;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->AM8()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0py4;->A0H:Z

    goto :goto_0
.end method

.method public final AM9()V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->AM9()V

    return-void
.end method

.method public final AME(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->AME(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ARE()V
    .locals 4

    iget-object v1, p0, LX/0py4;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0py4;->A0H:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0py4;->A04:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0py4;->A03:LX/0auU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0auU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0auU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v3, v1, LX/0auU;->A00:I

    invoke-static {v1}, LX/0auU;->A00(LX/0auU;)V

    :cond_1
    iget-object v0, p0, LX/0py4;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARE()V

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/0uaH;->clearSelection()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0py4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0py4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final ARF()V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARF()V

    return-void
.end method

.method public final ARR()V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARR()V

    return-void
.end method

.method public final ARS()V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARS()V

    return-void
.end method

.method public final AVE(LX/0lR5;)V
    .locals 22

    move-object/from16 v6, p1

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0py4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0py4;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0py4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v5, LX/0py4;->A03:LX/0auU;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0auU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v2, LX/0auU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v4, v2, LX/0auU;->A00:I

    invoke-static {v2}, LX/0auU;->A00(LX/0auU;)V

    const/4 v8, 0x1

    if-ne v1, v8, :cond_2

    :goto_0
    iget-object v7, v5, LX/0py4;->A00:LX/0uaH;

    invoke-static {v7}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v3

    iget-object v0, v3, LX/0lVs;->A02:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v2

    if-nez v8, :cond_5

    iget-object v10, v3, LX/0lVs;->A01:LX/0j0j;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    invoke-static {v10, v2}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v0, v6, LX/0lR5;->A00:LX/0myZ;

    move-object/from16 v21, v0

    iget-object v15, v6, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v14, v6, LX/0lR5;->A01:Ljava/lang/Float;

    iget-object v13, v12, LX/0iTQ;->A05:Ljava/lang/String;

    iget v11, v12, LX/0iTQ;->A00:F

    iget-boolean v9, v12, LX/0iTQ;->A07:Z

    iget-boolean v1, v12, LX/0iTQ;->A06:Z

    iget-object v0, v12, LX/0iTQ;->A01:LX/0tvl;

    move/from16 v20, v1

    move/from16 v19, v9

    move/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v21

    move-object v13, v0

    invoke-static/range {v13 .. v20}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v11

    iget-object v0, v10, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, v10, v9}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v1

    const-string v0, "seaglass.transform"

    invoke-static {v10, v1, v0, v4}, LX/0k3z;->A00(LX/0j0j;LX/0j0j;Ljava/lang/String;Z)LX/0lUU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lUU;->A01:LX/0tvm;

    :goto_2
    instance-of v0, v0, LX/0pxL;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0py4;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/0uaH;->ARE()V

    iget-object v0, v5, LX/0py4;->A0C:LX/01BV;

    invoke-interface {v0, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0py4;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/0lVs;->A01:LX/0j0j;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_6

    invoke-static {v3, v2}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0iTQ;->A02:LX/0myZ;

    iget v4, v0, LX/0myZ;->A04:F

    iget-object v1, v3, LX/0j0j;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    move-object v0, v6

    :goto_3
    if-nez v8, :cond_7

    move-object v6, v0

    :cond_7
    invoke-interface {v7, v6}, LX/0uaH;->AVE(LX/0lR5;)V

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v1

    if-eq v1, v5, :cond_9

    iget-boolean v0, v1, LX/0iTQ;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_9

    iget-object v1, v6, LX/0lR5;->A00:LX/0myZ;

    iget v0, v1, LX/0myZ;->A04:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0blI;->A00(LX/0j0j;)F

    move-result v0

    invoke-static {v1, v0}, LX/0myZ;->A00(LX/0myZ;F)LX/0myZ;

    move-result-object v3

    iget-object v2, v6, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v1, v6, LX/0lR5;->A01:Ljava/lang/Float;

    new-instance v0, LX/0lR5;

    invoke-direct {v0, v3, v2, v1}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_3
.end method

.method public final AVF(LX/0bNL;)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->AVF(LX/0bNL;)V

    return-void
.end method

.method public final AVI(LX/0bNL;)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->AVI(LX/0bNL;)V

    return-void
.end method

.method public final Aiu()V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Aiu()V

    return-void
.end method

.method public final BCa()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->BCa()LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final BSQ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->BSQ()LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final BxQ()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0py4;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    return-object v0
.end method

.method public final C3T()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0py4;->A0F:LX/1aYm;

    return-object v0
.end method

.method public final D79()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0py4;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    return-object v0
.end method

.method public final DfP()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->DfP()LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final DpZ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final DqT()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->DqT()LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final ECf(LX/0uee;)LX/0qNE;
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->ECf(LX/0uee;)LX/0qNE;

    move-result-object v0

    return-object v0
.end method

.method public final ECg(LX/0uAf;)LX/0uhd;
    .locals 4

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->ECg(LX/0uAf;)LX/0uhd;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0py4;->A02:LX/0kuJ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0kuJ;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pyL;

    invoke-direct {v0, v3, v2}, LX/0pyL;-><init>(LX/0uhd;LX/0kuJ;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0uhd;

    if-nez v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final F8m()V
    .locals 2

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->F8m()V

    iget-object v1, p0, LX/0py4;->A0D:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FSP()V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->FSP()V

    return-void
.end method

.method public final Fhu(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->Fhu(Ljava/util/Map;)V

    iget-object v1, p0, LX/0py4;->A0D:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FjP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1, p2}, LX/0uaH;->FjP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GK0(I)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->GK0(I)V

    return-void
.end method

.method public final GK1(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->GK1(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GUE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->GUE(Ljava/lang/String;)V

    return-void
.end method

.method public final Gac()V
    .locals 2

    iget-object v0, p0, LX/0py4;->A01:LX/0mN5;

    iget-object v1, v0, LX/0mN5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Gac()V

    iget-object v0, p0, LX/0py4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Gad()V
    .locals 4

    iget-object v3, p0, LX/0py4;->A01:LX/0mN5;

    iget-object v2, v3, LX/0mN5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mN5;->A07:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Gad()V

    iget-object v0, p0, LX/0py4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Gae()V
    .locals 3

    iget-object v2, p0, LX/0py4;->A01:LX/0mN5;

    iget-object v0, v2, LX/0mN5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0mN5;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0mN5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Gae()V

    return-void
.end method

.method public final Ghe(I)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->Ghe(I)V

    return-void
.end method

.method public final H7H(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0py4;->A00:LX/0uaH;

    invoke-static {v1}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    iget-object v0, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-static {v0, p1}, LX/0k3M;->A00(LX/0j0j;Ljava/lang/String;)LX/0bNM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0uaH;->H7I(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-static {v0}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    iget-object v2, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v2, LX/0udg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0udh;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0udh;->CJE()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    iput-object p1, p0, LX/0py4;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/0py4;->A0H:Z

    iget-object v0, p0, LX/0py4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final H7I(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v2}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-static {v0, p1}, LX/0k3M;->A00(LX/0j0j;Ljava/lang/String;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0py4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, p1}, LX/0uaH;->H7I(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v0, LX/0oTz;

    if-eqz v0, :cond_0

    const-string v0, "seaglass.edittext"

    invoke-interface {v2, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    return-void
.end method

.method public final HET(I)V
    .locals 1

    iget-object v0, p0, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0, p1}, LX/0uaH;->HET(I)V

    return-void
.end method

.method public final clearSelection()V
    .locals 3

    iget-object v2, p0, LX/0py4;->A00:LX/0uaH;

    invoke-static {v2}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v0, LX/0oTz;

    if-eqz v0, :cond_0

    const-string v0, "seaglass.edittext"

    :goto_0
    invoke-interface {v2, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0uaH;->A00(LX/0uaH;)LX/0lVs;

    move-result-object v0

    iget-object v1, v0, LX/0lVs;->A01:LX/0j0j;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    invoke-static {v1, v0}, LX/0k4L;->A00(LX/0j0j;LX/0uAf;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "seaglass.mask"

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0uaH;->clearSelection()V

    return-void
.end method
