.class public final LX/0T9x;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T9x;->$t:I

    iput-object p1, p0, LX/0T9x;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0T9x;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    :goto_0
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    :goto_1
    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzk;

    iget-object v0, v0, LX/0bzk;->A00:LX/00lk;

    iget-object v1, v0, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_3
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KF;

    iget-object v1, v0, LX/08KF;->A1d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_0

    check-cast v1, LX/000X;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEz;

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0mEz;->A0H:Z

    if-nez v0, :cond_8

    iget-object v5, v3, LX/0mEz;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v3, LX/0mEz;->A04:LX/000X;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_8

    instance-of v0, v5, LX/11yc;

    if-eqz v0, :cond_8

    move-object v6, v5

    check-cast v6, LX/11yc;

    if-eqz v6, :cond_8

    instance-of v0, v5, LX/0Fa7;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0Fa7;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iput-object v6, v3, LX/0mEz;->A09:LX/11yc;

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    iput-object v2, v3, LX/0mEz;->A0B:LX/02wS;

    invoke-interface {v6}, LX/11yc;->DbT()LX/01lJ;

    move-result-object v0

    iput-object v0, v3, LX/0mEz;->A0D:LX/01lJ;

    iput-boolean v1, v3, LX/0mEz;->A0H:Z

    if-eqz v2, :cond_2

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v3, LX/0mEz;->A0K:Z

    iget-object v0, v3, LX/0mEz;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/002Z;

    iget-object v0, v3, LX/0mEz;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, v3, LX/0mEz;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0mEz;->A00(LX/0mEz;)V

    :cond_3
    iget-object v1, v3, LX/0mEz;->A0D:LX/01lJ;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0mEz;->A0C:LX/0Eao;

    invoke-virtual {v1, v0}, LX/01lJ;->A00(LX/0Eao;)V

    :cond_4
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v3, LX/0mEz;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0mEz;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_5
    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v3, LX/0mEz;->A06:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v2, v3, LX/0mEz;->A0E:LX/0luo;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/0luo;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0luo;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    iput-boolean v1, v2, LX/0luo;->A08:Z

    if-nez v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0luo;->A00(LX/0luo;)V

    :cond_7
    invoke-static {v3}, LX/0mEz;->A02(LX/0mEz;)V

    invoke-static {v3}, LX/0mEz;->A01(LX/0mEz;)V

    :cond_8
    const/16 v0, 0x1e

    new-instance v1, LX/0ldb;

    invoke-direct {v1, v3, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_9
    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v2, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v2, LX/09o6;

    iget-object v0, v2, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/09o6;->A03(LX/09o6;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/09o6;->A06(Ljava/lang/Integer;Z)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    new-instance v2, LX/0XLy;

    invoke-direct {v2, v0}, LX/0XLy;-><init>(LX/03IX;)V

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v2, v1, LX/06Sp;->A1G:LX/06w1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06w1;->A07:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/06w1;->A01(LX/06w1;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03IX;->A01(II)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULn;

    new-instance v1, LX/0Wet;

    invoke-direct {v1, v0}, LX/0Wet;-><init>(LX/0ULn;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kX;

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v2

    new-instance v1, LX/0gCB;

    invoke-direct {v1, v0}, LX/0gCB;-><init>(LX/01kX;)V

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kX;

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v2

    new-instance v1, LX/0gCN;

    invoke-direct {v1, v0}, LX/0gCN;-><init>(LX/01kX;)V

    :goto_4
    invoke-interface {v2, v1}, LX/0Lva;->Hos(LX/07Dl;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v1, v4, LX/0SVN;->A04:LX/0goT;

    instance-of v0, v1, LX/056r;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    check-cast v1, LX/056r;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/056r;->A04:LX/0Pe3;

    :goto_5
    instance-of v0, v2, LX/063p;

    if-eqz v0, :cond_f

    iget-object v5, v4, LX/0SVN;->A02:LX/0imG;

    iget-object v0, v4, LX/0SVN;->A00:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :cond_c
    iget-object v0, v5, LX/0imG;->A01:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    iget-boolean v0, v1, LX/057u;->A08:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/057u;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0imG;->A00:LX/0DPQ;

    iget-boolean v0, v1, LX/0DPQ;->A1d:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0DPQ;->A1g:Z

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0imG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    iget-object v0, v0, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipS;

    iget-object v1, v0, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A07:LX/0DWp;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v5, LX/0imG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v3, v1}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    :cond_e
    iget-object v1, v4, LX/0SVN;->A03:LX/0wpU;

    check-cast v2, LX/063p;

    iget-object v0, v2, LX/063p;->A01:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    :cond_f
    const/16 v0, 0x1a4

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    :goto_6
    new-instance v2, LX/02c3;

    invoke-direct {v2, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_10
    move-object v2, v3

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUh;

    new-instance v1, LX/0mqG;

    invoke-direct {v1, v0}, LX/0mqG;-><init>(LX/0GUh;)V

    :goto_7
    new-instance v2, LX/0GUJ;

    invoke-direct {v2, v1}, LX/0GUJ;-><init>(LX/0aBd;)V

    return-object v2

    :pswitch_12
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUJ;

    iget-object v0, v0, LX/0GUJ;->A00:LX/0FZ4;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    goto :goto_8

    :pswitch_13
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUJ;

    iget-object v0, v0, LX/0GUJ;->A00:LX/0FZ4;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    goto :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0T9x;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cHS;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    iget-object v1, v2, LX/0cHS;->A0B:LX/0dFa;

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0cHS;->A0A:LX/0dHI;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cHS;->A0Q:Z

    iget-object v1, v2, LX/0cHS;->A0N:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cHS;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_11
    invoke-static {v2}, LX/0cHS;->A08(LX/0cHS;)V

    :cond_12
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
