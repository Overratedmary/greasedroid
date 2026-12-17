.class public final LX/0Ogu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Gkn;

.field public final A01:LX/0Fin;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Gkn;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ogu;->A00:LX/0Gkn;

    iput-object p3, p0, LX/0Ogu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ogu;->A01:LX/0Fin;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JfY;LX/0NgN;Ljava/lang/Integer;Ljava/lang/String;)LX/0Cda;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "common_currency_"

    invoke-static {v0, p4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uninjection_reason"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    instance-of v0, p2, LX/0GCd;

    if-eqz v0, :cond_1

    const-string v2, "cc_priority_swap"

    :goto_0
    const-string v0, "ad_deletion_sub_reason"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0, p1, v1}, LX/0Gkn;->HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0NPz;

    if-eqz v0, :cond_2

    const-string v2, "cc_score_insufficient"

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0NRz;

    if-eqz v0, :cond_3

    const-string v2, "cc_surface_destroyed"

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0NRA;

    if-eqz v0, :cond_4

    const-string v2, "cc_state_reset"

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0NMz;

    if-eqz v0, :cond_5

    const-string v2, "cc_external_jump"

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0NLA;

    if-eqz v0, :cond_6

    const-string v2, "cc_backward_scroll"

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/0NQA;

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    const-string v2, "cc_inserted_ad_unimpacted"

    goto :goto_0

    :cond_7
    const-string v2, "cc_position_passed"

    goto :goto_0

    :cond_8
    instance-of v0, p2, LX/0NOA;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0NKz;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0NPA;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0NMA;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0NLz;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0NNz;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Ogu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0Ogu;->A01:LX/0Fin;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v4, v1}, LX/0Fin;->CBB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method
