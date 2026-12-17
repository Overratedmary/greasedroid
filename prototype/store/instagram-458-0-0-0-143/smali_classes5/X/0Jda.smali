.class public final LX/0Jda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jda;->$t:I

    iput-object p3, p0, LX/0Jda;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jda;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jda;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0Jda;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v0, v2, LX/08HS;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RX;

    sget-object v0, LX/0Ene;->A04:LX/0Ene;

    invoke-static {v0, v1}, LX/09RX;->A00(LX/0Ene;LX/09RX;)V

    iget-object v0, v2, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Rao;->Dqp()LX/09RY;

    move-result-object v0

    iget-object v1, p0, LX/0Jda;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/09RY;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Jda;->A00:Ljava/lang/Object;

    check-cast v1, LX/09RW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09RW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/09RW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09RW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/09RW;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/09RW;->A03:LX/1aXn;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Jda;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v2, LX/07QB;

    iget-object v1, v2, LX/07QB;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Jda;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/07QB;->A04(LX/07QB;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A76;

    iget-object v0, v1, LX/0A76;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0A76;->A01:LX/00aH;

    return-void

    :cond_4
    iget-object v1, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A99;

    iget-object v0, v1, LX/0A99;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v1, LX/0A99;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0A99;->A00:LX/00aH;

    return-void

    :cond_5
    iget-object v1, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A7T;

    iget-object v0, v1, LX/0A7T;->A07:LX/06Sp;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0A7T;->A01:LX/00aH;

    return-void

    :cond_6
    iget-object v1, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TaF;

    iget-object v0, p0, LX/0Jda;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Uw;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    iget-object v0, p0, LX/0Jda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rqn;

    invoke-interface {v0}, LX/0rqn;->AT9()V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 11

    iget v1, p0, LX/0Jda;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RX;

    invoke-virtual {v0}, LX/09RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0cmo;->CXM()LX/0BPN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BPN;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Jda;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aGx;

    invoke-interface {v4}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v3, LX/0A76;

    iget-object v2, p0, LX/0Jda;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v4}, LX/0aGx;->Bwr()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0A76;->A00(Landroid/view/View;LX/0aGx;LX/0A76;II)I

    return-void

    :cond_2
    iget-object v0, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A99;

    iget-object v1, v0, LX/0A99;->A06:LX/08QY;

    iget-object v0, p0, LX/0Jda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v0

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    invoke-static {v1}, LX/0AL9;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Jda;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v3, v2}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q(Z)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0Jda;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aGx;

    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0aGx;->Bwr()I

    move-result v7

    iget-object v2, p0, LX/0Jda;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A7T;

    iget-object v0, v2, LX/0A7T;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PmK;

    iget-object v4, p0, LX/0Jda;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v2, LX/0A7T;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    const/16 v0, 0x32

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v2, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0PmK;->A00(Landroid/view/View;LX/0aGx;Lkotlin/jvm/functions/Function1;IIZZ)I

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
