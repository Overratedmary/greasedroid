.class public final LX/0cvs;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:LX/0mtH;

.field public A0C:LX/0mtu;

.field public A0D:LX/08QY;

.field public A0E:LX/0494;

.field public A0F:LX/0hJb;

.field public A0G:LX/1aA8;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/view/View;


# direct methods
.method public static final A00(LX/08QY;LX/0hJb;LX/071x;LX/1aA8;LX/1aYm;LX/1aYm;)LX/0VUU;
    .locals 8

    move-object v3, p1

    move-object v7, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p1, p4, p5, p0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v1, LX/0V7f;

    invoke-direct/range {v1 .. v8}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0cvs;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0cvs;)V
    .locals 9

    sget-object v8, LX/07Ub;->A7D:LX/07UA;

    iget-object v3, p0, LX/0cvs;->A00:Landroid/content/Context;

    invoke-virtual {v8, v3}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A5o:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x65

    invoke-static {v2, v1, v5, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A1C()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    iget-object v6, p0, LX/0cvs;->A0N:Landroid/view/View;

    if-eqz v6, :cond_12

    iget-object v0, p0, LX/0cvs;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    const v0, 0x7f0b0c94

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b0c97

    invoke-static {v6, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0cvs;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v4, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v3, p0, LX/0cvs;->A0D:LX/08QY;

    const/4 v0, 0x0

    iget-object v1, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0494;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v1, v2, LX/0494;->A01:Ljava/util/List;

    iput v4, v2, LX/0494;->A00:I

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    iput v1, v2, LX/0494;->A00:I

    :cond_2
    iget-object v1, p0, LX/0cvs;->A0B:LX/0mtH;

    invoke-virtual {v3, v1}, LX/08QY;->A0O(LX/0aFu;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v2, p0, LX/0cvs;->A0E:LX/0494;

    iput-object v7, p0, LX/0cvs;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5n:LX/0Gpm;

    const/16 v1, 0x67

    invoke-static {v3, v2, v5, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_0
    const v1, 0x7f0b0c92

    invoke-static {v6, v1}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0b0a29

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0cvs;->A03:Landroid/widget/TextView;

    iget-object v2, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0b0a2e

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_3

    :goto_2
    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/0cvs;->A07:Landroid/widget/TextView;

    iget-object v2, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0b0a2c

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_5

    :goto_4
    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_5
    iput-object v1, p0, LX/0cvs;->A06:Landroid/widget/TextView;

    iget-object v2, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0b0a2a

    goto :goto_6

    :cond_6
    move-object v1, v0

    goto :goto_7

    :goto_6
    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/0cvs;->A04:Landroid/widget/TextView;

    iget-object v2, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0b0a2b

    goto :goto_8

    :cond_7
    move-object v1, v0

    goto :goto_9

    :goto_8
    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_9
    iput-object v1, p0, LX/0cvs;->A05:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    invoke-static {p0, v1}, LX/0cvs;->A02(LX/0cvs;I)V

    :cond_8
    iget-object v1, p0, LX/0cvs;->A0H:LX/01uh;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v5, p0, LX/0cvs;->A0G:LX/1aA8;

    const/16 v2, 0x2e

    new-instance v1, LX/0T4F;

    invoke-direct {v1, p0, v0, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, p0, LX/0cvs;->A0H:LX/01uh;

    const v1, 0x7f0b0c96

    invoke-static {v6, v1}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0cvs;->A02:Landroid/view/View;

    if-eqz v2, :cond_a

    const v1, 0x7f0b1156

    goto :goto_a

    :cond_a
    move-object v1, v0

    goto :goto_b

    :goto_a
    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_b
    iput-object v1, p0, LX/0cvs;->A09:Landroid/widget/TextView;

    iget-object v1, p0, LX/0cvs;->A02:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b1155

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_b
    iput-object v0, p0, LX/0cvs;->A08:Landroid/widget/TextView;

    iget-object v0, p0, LX/0cvs;->A0F:LX/0hJb;

    iget-object v0, v0, LX/0hJb;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0cvs;->A0I:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v2, p0, LX/0cvs;->A0G:LX/1aA8;

    const/16 v1, 0x2f

    new-instance v0, LX/0T4F;

    invoke-direct {v0, p0, v4, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0cvs;->A0I:LX/01uh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iget-object v1, p0, LX/0cvs;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    const v0, 0x12f0099b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x232be8b4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_10
    iget-object v1, p0, LX/0cvs;->A02:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x400c8edf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cvs;->A0M:Z

    :cond_12
    return-void
.end method

.method public static final A02(LX/0cvs;I)V
    .locals 5

    iget-object v0, p0, LX/0cvs;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0cvs;->A0F:LX/0hJb;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5n:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x67

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0hJb;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0cvs;->A0D:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hJb;->A03:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 3

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cvs;->A0C:LX/0mtu;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, p0, LX/0cvs;->A0C:LX/0mtu;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/0mtu;->FxM(II)V

    :cond_1
    return-void
.end method

.method public final A1J()V
    .locals 2

    iget-object v0, p0, LX/0cvs;->A0E:LX/0494;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cvs;->A0D:LX/08QY;

    iget-object v0, p0, LX/0cvs;->A0B:LX/0mtH;

    invoke-virtual {v1, v0}, LX/08QY;->A0P(LX/0aFu;)V

    :cond_0
    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cvs;->A0C:LX/0mtu;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_1
    iget-object v0, p0, LX/0cvs;->A0F:LX/0hJb;

    iget-object v0, v0, LX/0hJb;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0cvs;->A0I:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0cvs;->A0I:LX/01uh;

    iget-object v0, p0, LX/0cvs;->A0H:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/0cvs;->A0H:LX/01uh;

    iput-object v1, p0, LX/0cvs;->A0N:Landroid/view/View;

    iput-object v1, p0, LX/0cvs;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0cvs;->A0E:LX/0494;

    iput-object v1, p0, LX/0cvs;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0cvs;->A03:Landroid/widget/TextView;

    iput-object v1, p0, LX/0cvs;->A07:Landroid/widget/TextView;

    iput-object v1, p0, LX/0cvs;->A06:Landroid/widget/TextView;

    iput-object v1, p0, LX/0cvs;->A04:Landroid/widget/TextView;

    iput-object v1, p0, LX/0cvs;->A05:Landroid/widget/TextView;

    iput-object v1, p0, LX/0cvs;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0cvs;->A09:Landroid/widget/TextView;

    iput-object v1, p0, LX/0cvs;->A08:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cvs;->A0M:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cvs;->A0N:Landroid/view/View;

    iget-boolean v0, p0, LX/0cvs;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cvs;->A01(LX/0cvs;)V

    :cond_0
    return-void
.end method
