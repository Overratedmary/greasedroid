.class public final LX/0nrh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nrh;->$t:I

    iput-object p4, p0, LX/0nrh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nrh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0nrh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0nrh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nrh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A05:LX/0UAB;

    iput-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SYu;->A00:I

    invoke-interface {v0, p1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, LX/0LP1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0nrh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0nrh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0E9N;

    iget-object v3, p0, LX/0nrh;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0E9N;->A00:LX/0Pg8;

    instance-of v1, v2, LX/0FQ0;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0FQ0;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0FQ0;->A00:LX/0fCu;

    :cond_8
    if-ne v0, v3, :cond_9

    sget-object v0, LX/0EBp;->A00:LX/0EBp;

    iput-object v0, v4, LX/0E9N;->A00:LX/0Pg8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0nrh;->$t:I

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0nrh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0lgG;->A00:LX/0lgG;

    :goto_0
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0nrh;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0nrh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0nrh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r1T;

    iget-object v5, p0, LX/0nrh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r1T;

    invoke-static {v1, v2}, LX/0fiG;->A01(LX/0r1T;LX/0r1T;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0lgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lgF;->A00:LX/0r1T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    check-cast p1, LX/0bqR;

    iget-object v2, p0, LX/0nrh;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bs4;

    iget-object v5, p0, LX/0nrh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bNS;

    invoke-static {v7, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_10

    if-eq v4, v3, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_a

    if-eq v4, v0, :cond_8

    if-eq v4, v3, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    if-eq v4, v3, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0bs4;->A05:LX/0bs4;

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/0bNS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0bs4;->A05:LX/0bs4;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0bs4;->A03:LX/0bs4;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0bs4;->A04:LX/0bs4;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0bs4;->A02:LX/0bs4;

    :goto_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/0bNS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    sget-object v0, LX/0bs4;->A03:LX/0bs4;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/0cfh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cfh;->A00:LX/0bs4;

    :goto_4
    iput-object v6, v4, LX/0cfh;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0cfh;->A00:LX/0bs4;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    iget-object v6, p0, LX/0nrh;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eq v2, v3, :cond_f

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v1, v5, LX/0bNS;->A05:LX/0YXg;

    invoke-virtual {v1}, LX/0YXg;->A0L()LX/0cQ3;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/16 v2, 0x27

    new-instance v1, LX/0S42;

    invoke-direct {v1, v4, v5, v0, v2}, LX/0S42;-><init>(LX/0cQ3;LX/0bNS;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_e
    :goto_5
    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_10
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0cfh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cfh;->A00:LX/0bs4;

    goto :goto_4

    :cond_11
    instance-of v0, p1, LX/0jVl;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0nrh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v0, v3}, LX/0dpv;->A02(Z)V

    :cond_12
    iget-object v0, p0, LX/0nrh;->A02:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, LX/0jXl;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0jWm;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0jXm;

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137421    # 1.959995E38f

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_7
    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_14
    instance-of v0, p1, LX/0jVm;

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137417    # 1.9599929E38f

    const-string v0, "quick_snap_archive_caption_edit_failed"

    goto :goto_7

    :cond_15
    instance-of v0, p1, LX/0jYm;

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137424    # 1.9599955E38f

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_7

    :cond_16
    instance-of v0, p1, LX/0m2m;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0nrh;->A03:Ljava/lang/Object;

    goto :goto_6

    :cond_17
    instance-of v0, p1, LX/19yp;

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137427    # 1.9599961E38f

    const-string v0, "NA"

    goto :goto_7

    :cond_18
    instance-of v0, p1, LX/0jZn;

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137426    # 1.959996E38f

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_7

    :cond_19
    check-cast p1, LX/0WjO;

    instance-of v0, p1, LX/0Riu;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x64a497df

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p1, LX/0Rif;

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x446db9b1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nrh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_1b
    instance-of v0, p1, LX/0Ria;

    if-eqz v0, :cond_22

    check-cast p1, LX/0Ria;

    iget-object v2, p1, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_1c

    const v0, 0x72f7358f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0nrh;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b396e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x14219a20

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b396a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0nrh;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1c
    const v0, 0x1a54afb2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0nrh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x76cc643a

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, p0, LX/0nrh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GPy;

    iget-object v4, v6, LX/0GPy;->A01:LX/0C6i;

    const-string v5, "adapter"

    if-nez v4, :cond_1d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0C6i;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1e
    iput-object v2, v4, LX/0C6i;->A09:Ljava/util/List;

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    iget-object v4, v6, LX/0GPy;->A01:LX/0C6i;

    if-nez v4, :cond_1f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v4}, LX/0C6i;->A0h()V

    const/16 v1, 0xb

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, v4, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C6i;->A05:LX/02qn;

    const/16 v1, 0xc

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, v4, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C6i;->A06:LX/02qn;

    iget-object v3, v4, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0RoA;

    iget-object v0, v4, LX/0C6i;->A05:LX/02qn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rpk;

    iget-object v0, v4, LX/0C6i;->A06:LX/02qn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    check-cast p1, LX/0LP1;

    invoke-virtual {p0, p1, p2}, LX/0nrh;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    check-cast p1, LX/0W1L;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, p0, LX/0nrh;->A03:Ljava/lang/Object;

    goto :goto_9

    :cond_25
    iget-object v0, p0, LX/0nrh;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0nrh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "gallery_media_import_failed"

    invoke-static {v1, v2, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, p0, LX/0nrh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
