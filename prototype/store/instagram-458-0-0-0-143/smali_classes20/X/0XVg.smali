.class public final LX/0XVg;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XVg;->$t:I

    iput-object p1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    iget v1, p0, LX/0XVg;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0ewy;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ewy;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-static {v0}, LX/0f7m;->A00(LX/0f7m;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mQc;->A00(Landroid/view/View;)LX/0Y0w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Y0w;->A06:Z

    iget-boolean v0, p2, LX/0ewy;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p2, LX/0ewy;->A05:Z

    iget-object v0, p2, LX/0ewy;->A02:LX/0XRf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0XRf;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 12

    iget v0, p0, LX/0XVg;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WWI;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0v(LX/00fz;)V

    instance-of v0, p2, LX/0WWI;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/modal/ModalActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_0

    iget-boolean v5, v3, Lcom/instagram/modal/ModalActivity;->A01:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    iget-boolean v0, v0, LX/02ql;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0oyi;

    invoke-direct {v0, v3}, LX/0oyi;-><init>(Lcom/instagram/modal/ModalActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0WWI;->A02:LX/0Ecn;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0WWI;->A02:LX/0Ecn;

    sget-object v1, LX/08an;->A0G:LX/08aU;

    new-instance v0, LX/0obx;

    invoke-direct {v0, v3, v5}, LX/0obx;-><init>(Lcom/instagram/modal/ModalActivity;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k04;

    iget-object v0, v0, LX/0k04;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lum;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0lum;->A01:Landroid/view/View;

    return-void

    :pswitch_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lr1;

    iget-object v0, v2, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v2, LX/0lr1;->A06:LX/0kuG;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0kuG;->A00:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    iput-boolean v1, v2, LX/0kuG;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kuG;->A00:Landroidx/fragment/app/Fragment;

    return-void

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v6, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/08Ux;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fi7;

    iget-object v0, v5, LX/0fi7;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08Ux;

    invoke-static {v4}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v0, p2, LX/0Eql;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0a6w;

    if-eqz v0, :cond_4

    check-cast p2, LX/0Eql;

    invoke-interface {p2}, LX/0Eql;->C7u()LX/01xO;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v2, LX/0a6w;

    invoke-virtual {v1, v2, v0, v6}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0mgb;

    invoke-direct {v0, p1, v3, v5}, LX/0mgb;-><init>(Landroid/view/View;Landroid/widget/ListView;LX/0fi7;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_5
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f3l;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0v(LX/00fz;)V

    instance-of v0, p2, LX/0f3l;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0paX;

    invoke-direct {v0, v3}, LX/0paX;-><init>(Lcom/instagram/modal/ModalActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0f3l;->A00:LX/0Ecn;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_5
    iput-object v7, v4, LX/0f3l;->A00:LX/0Ecn;

    sget-object v1, LX/08an;->A0G:LX/08aU;

    new-instance v0, LX/0obw;

    invoke-direct {v0, v3, v10}, LX/0obw;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v1, v3, v0, v2}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    invoke-virtual {v3}, Lcom/instagram/modal/ModalActivity;->A2q()V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06eH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    iget-object v1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fGJ;

    iget-object v0, v1, LX/0fGJ;->A0N:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0owr;->A04(Landroid/view/ViewGroup;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/0mfF;

    invoke-direct {v0, p2, v2, v1}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v1, p0, LX/0XVg;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fGJ;

    iget-object v0, v1, LX/0fGJ;->A0N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aGx;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0owq;->A01(LX/0aGx;)V

    iget-object v1, v1, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0owr;->A05(Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lr1;

    iget-object v0, v1, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    invoke-static {v1, v2}, LX/0lr1;->A00(LX/0lr1;Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k04;

    iget-object v0, v0, LX/0k04;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lum;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lum;->A01:Landroid/view/View;

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 5

    iget v1, p0, LX/0XVg;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f3l;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0f3l;->A00:LX/0Ecn;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0f3l;->A00:LX/0Ecn;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ewy;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ewy;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    sget-object v1, LX/0hDZ;->A05:LX/0hDZ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    invoke-static {v2}, LX/0f7m;->A00(LX/0f7m;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v3, p1, LX/0ewy;->A05:Z

    invoke-static {v4}, LX/0mQc;->A00(Landroid/view/View;)LX/0Y0w;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Y0w;->A06:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, v1, LX/0Y0w;->A06:Z

    iget-object v0, v1, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YSv;

    iget-object v0, v1, LX/0YSv;->A00:LX/0let;

    iput-boolean v3, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    invoke-static {v1, v3}, LX/0YSv;->A00(LX/0YSv;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0mQc;->A00(Landroid/view/View;)LX/0Y0w;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Y0w;->A00:I

    invoke-virtual {v1, v0}, LX/0Y0w;->A0h(I)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WWI;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0WWI;->A02:LX/0Ecn;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WWI;->A02:LX/0Ecn;

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Syg;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 5

    iget v1, p0, LX/0XVg;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fGJ;

    invoke-static {v2}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, v2, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0fGJ;->A05(LX/0fGJ;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pkr;

    invoke-direct {v0, v1, v2}, LX/0pkr;-><init>(Landroid/view/View;LX/0fGJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    instance-of v0, p1, LX/06eH;

    if-eqz v0, :cond_1

    check-cast p1, LX/06eH;

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v1, v2, LX/0fGJ;->A0L:LX/0ksi;

    iget-boolean v0, v1, LX/0ksi;->A00:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0ksi;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x627

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v1, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

    iget-boolean v0, v3, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A01:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A01:Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ewy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    sget-object v0, LX/0hDZ;->A05:LX/0hDZ;

    invoke-static {v1, v0, v2}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    invoke-static {v1}, LX/0f7m;->A00(LX/0f7m;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0mQc;->A00:LX/0mQc;

    invoke-virtual {v0, v1}, LX/0mQc;->A04(Landroid/view/View;)V

    return-void

    :goto_0
    :try_start_0
    iget-object v1, v3, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9d;

    invoke-virtual {v0, v2}, LX/0Q9d;->A03(Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9d;

    invoke-virtual {v0, v2}, LX/0Q9d;->A02(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    const-string v1, "server_exception"

    const-string v0, "loader_overlay_hide"

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
