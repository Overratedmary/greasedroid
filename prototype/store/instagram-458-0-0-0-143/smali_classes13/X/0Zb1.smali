.class public final LX/0Zb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A02:LX/0CiK;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Zb1;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Zb1;->A02:LX/0CiK;

    iput-object p2, p0, LX/0Zb1;->A01:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0Zb1;->A02:LX/0CiK;

    const/4 v6, 0x0

    iput-object v6, v5, LX/0CiK;->A01:LX/00Sm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iget-object v7, p0, LX/0Zb1;->A01:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v0, v7, :cond_a

    invoke-static {v5}, LX/0CiK;->A03(LX/0CiK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0094;->A02(LX/06Ol;)I

    move-result v3

    if-ltz v3, :cond_a

    iget-object v0, v5, LX/0CiK;->A0H:LX/0DTb;

    const-string v9, "dataStore"

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/0DTb;->A0P:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Ol;->A0V()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v2, v5, LX/0CiK;->A13:LX/0PjH;

    iget-object v0, v5, LX/0CiK;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v0, v5, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0DTb;->A0V()Z

    move-result v7

    iget-object v0, v5, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0DTb;->A0U()Z

    move-result v1

    iget-object v0, v5, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-nez v7, :cond_a

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0PjH;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v3, v0, :cond_7

    return-void

    :cond_7
    if-eqz v8, :cond_a

    iget-object v0, v2, LX/0PjH;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0PjH;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0CiK;->A0h:LX/01uh;

    return-void

    :cond_8
    iget-object v0, v5, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_9

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0DY5;->A07()V

    return-void

    :cond_a
    return-void
.end method
