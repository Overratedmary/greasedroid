.class public final LX/0JBE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08TR;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0JBE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0JBE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    if-eq p4, v0, :cond_0

    .line 268435465
    .line 268435466
    iput p2, p0, LX/0JBE;->A01:I

    .line 268435467
    .line 268435468
    iput p3, p0, LX/0JBE;->A00:I

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput p2, p0, LX/0JBE;->A00:I

    .line 268435476
    .line 268435477
    iput p3, p0, LX/0JBE;->A01:I

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/09HV;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0JBE;->$t:I

    iput-object p1, p0, LX/0JBE;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0JBE;->A01:I

    iput p3, p0, LX/0JBE;->A00:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0JBE;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :try_start_0
    iget-object v3, p0, LX/0JBE;->A02:Ljava/lang/Object;

    check-cast v3, LX/08TR;

    iget-object v2, v3, LX/08TR;->A01:LX/00iQ;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0JBE;->A01:I

    iget v0, p0, LX/0JBE;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00iQ;->A0h(II)V

    :cond_0
    iget v0, p0, LX/0JBE;->A01:I

    invoke-static {v3, v0}, LX/08TR;->A07(LX/08TR;I)V
    :try_end_0
    .catch LX/04QS; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/08QJ; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v3, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/00iQ;->A0o(LX/0Rkm;)V
    :try_end_1
    .catch LX/04QS; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08QJ; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/04QS; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/08QJ; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :cond_1
    :try_start_2
    invoke-static {v3}, LX/08TR;->A06(LX/08TR;)V

    goto/16 :goto_5
    :try_end_2
    .catch LX/04QS; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/08QJ; {:try_start_2 .. :try_end_2} :catch_3

    :cond_2
    iget-object v3, p0, LX/0JBE;->A02:Ljava/lang/Object;

    check-cast v3, LX/08TR;

    iget-object v2, v3, LX/08TR;->A01:LX/00iQ;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0JBE;->A00:I

    iget v0, p0, LX/0JBE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/00iQ;->A0f(II)V

    :cond_3
    iget v0, p0, LX/0JBE;->A00:I

    invoke-static {v3, v0}, LX/08TR;->A07(LX/08TR;I)V

    iget v0, p0, LX/0JBE;->A01:I

    invoke-static {v3, v0}, LX/08TR;->A07(LX/08TR;I)V

    :try_start_3
    iget-object v0, v3, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/00iQ;->A0o(LX/0Rkm;)V
    :try_end_3
    .catch LX/04QS; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/08QJ; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    invoke-static {v3}, LX/08TR;->A06(LX/08TR;)V

    goto/16 :goto_5

    :cond_5
    iget-object v4, p0, LX/0JBE;->A02:Ljava/lang/Object;

    check-cast v4, LX/08TR;

    iget-boolean v0, v4, LX/08TR;->A0Q:Z

    iget v5, p0, LX/0JBE;->A01:I

    iget v7, p0, LX/0JBE;->A00:I

    if-eqz v0, :cond_9

    add-int v1, v5, v7

    iget-object v0, v4, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v7

    if-gt v1, v7, :cond_6

    move v7, v1

    :cond_6
    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v7, :cond_a

    iget-object v0, v4, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v0, v6}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/04Ic;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/04Ic;->A07:Ljava/lang/Integer;

    sget-object v2, LX/02vt;->A0C:LX/02vs;

    sget-object v1, LX/02vs;->A06:LX/02vs;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v0, v3, LX/04Ic;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/04Ic;->A0B:Ljava/lang/Long;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    add-int/2addr v7, v5

    goto :goto_0

    :cond_a
    invoke-static {v5, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    invoke-static {v4, v1}, LX/08TR;->A01(LX/08TR;I)LX/0Ta9;

    move-result-object v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/08TR;->A0R:Z

    invoke-static {v4, v1, v0}, LX/08TR;->A02(LX/08TR;IZ)LX/0Ta9;

    move-result-object v0

    :cond_b
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    :try_start_4
    iget-object v0, v4, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5, v3}, LX/00iQ;->A0j(ILjava/util/List;)V

    :cond_d
    invoke-static {v4, v5}, LX/08TR;->A07(LX/08TR;I)V

    iget-object v1, v4, LX/08TR;->A0N:Lkotlin/jvm/functions/Function1;

    const-string v0, "all_items_litho_insert"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch LX/04QS; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/08QJ; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v0, v4, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/00iQ;->A0o(LX/0Rkm;)V
    :try_end_5
    .catch LX/04QS; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/08QJ; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/04QS; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/08QJ; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :cond_e
    :try_start_6
    invoke-static {v4}, LX/08TR;->A06(LX/08TR;)V

    goto/16 :goto_5
    :try_end_6
    .catch LX/04QS; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/08QJ; {:try_start_6 .. :try_end_6} :catch_3

    :cond_f
    iget-object v4, p0, LX/0JBE;->A02:Ljava/lang/Object;

    check-cast v4, LX/08TR;

    iget-boolean v1, v4, LX/08TR;->A0S:Z

    iget v0, p0, LX/0JBE;->A00:I

    if-eqz v1, :cond_10

    add-int/lit8 v0, v0, -0x1

    :cond_10
    iget v5, p0, LX/0JBE;->A01:I

    add-int v2, v5, v0

    iget-object v1, v4, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_11

    move v2, v0

    :cond_11
    invoke-virtual {v1, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_3
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_12

    add-int/lit8 v2, v2, -0x1

    :cond_12
    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/08TR;->A02(LX/08TR;IZ)LX/0Ta9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto :goto_3

    :cond_14
    iget-object v0, v4, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5, v3}, LX/00iQ;->A0l(ILjava/util/List;)V

    :cond_15
    invoke-static {v4, v5}, LX/08TR;->A07(LX/08TR;I)V

    :try_start_7
    iget-object v0, v4, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, LX/00iQ;->A0o(LX/0Rkm;)V

    goto :goto_5
    :try_end_7
    .catch LX/04QS; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/08QJ; {:try_start_7 .. :try_end_7} :catch_3

    :cond_16
    iget-object v2, p0, LX/0JBE;->A02:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_17

    iget v1, p0, LX/0JBE;->A01:I

    iget v0, v2, LX/09HV;->A07:I

    if-ne v1, v0, :cond_17

    iget v0, p0, LX/0JBE;->A00:I

    const v1, 0x7f138389

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "short_drama_episode_unavailable"

    invoke-static {v3, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :catch_3
    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
