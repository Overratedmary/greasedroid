.class public final LX/0BX9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0BX9;->$t:I

    iput-object p2, p0, LX/0BX9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BX9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0BX9;->$t:I

    move-object/from16 v6, p2

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/02Tg;

    iget-object v9, v1, LX/02Tg;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    if-eqz v2, :cond_108

    :cond_0
    iget-object v2, v1, LX/02Tg;->A00:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v2, :cond_108

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_108

    const/4 v4, 0x1

    if-eqz v2, :cond_107

    if-eq v2, v4, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v8, v1, LX/07iY;->A0i:LX/0Gjo;

    instance-of v1, v8, LX/07jD;

    if-eqz v1, :cond_108

    check-cast v8, LX/07jD;

    if-eqz v8, :cond_108

    const/4 v6, 0x0

    iget-object v7, v8, LX/07jD;->A0D:LX/07p0;

    instance-of v1, v7, LX/07jG;

    if-eqz v1, :cond_108

    check-cast v7, LX/07jG;

    if-eqz v7, :cond_108

    iget-boolean v4, v7, LX/07jG;->A0A:Z

    iput-object v9, v7, LX/07jG;->A09:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    iget-boolean v1, v7, LX/07jG;->A0A:Z

    if-eq v1, v2, :cond_3

    iput-boolean v2, v7, LX/07jG;->A0A:Z

    invoke-static {v7}, LX/07jG;->A01(LX/07jG;)V

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_108

    if-nez v4, :cond_108

    iget-object v4, v8, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_108

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070035

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07013a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_108

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_108

    neg-int v1, v3

    invoke-virtual {v2, v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_5a

    :cond_3
    if-nez v3, :cond_2

    invoke-virtual {v7, v6}, LX/06Og;->A0L(I)V

    goto :goto_0

    :pswitch_0
    :try_start_0
    const-string v2, "getPath"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const-string v2, "kits_font_apply"

    const-string v1, "Failed to apply a kit font"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vdu;

    iget-object v5, v2, LX/0Vdu;->A03:LX/01BK;

    iget-object v4, v0, LX/0BX9;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v9, v0, :cond_109

    return-object v9

    :pswitch_2
    const/4 v1, 0x0

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_b8

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_3
    sget-object v2, LX/00la;->A03:LX/00la;

    if-ne v1, v2, :cond_109

    iget-object v1, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wnx;

    iget-object v2, v1, LX/0Wnx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_5b

    :pswitch_4
    check-cast v1, LX/0Syr;

    iget-object v5, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H5A;

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Rdh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Rdh;

    iget-object v4, v1, LX/0Rdh;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133d61

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133d5f

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133d60

    const/4 v1, 0x6

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v4, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A05()V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_2
    iget-object v0, v5, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v0, v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A08:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5b

    :cond_4
    instance-of v0, v1, LX/0Rdi;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Rdi;

    iget-object v4, v1, LX/0Rdi;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133d57

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133d56

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13225e

    const/4 v1, 0x5

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v4, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A05()V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Rdj;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Rdj;

    iget-object v0, v1, LX/0Rdj;->A00:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Rdj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object v4, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v3, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Rdk;->A00:LX/0Rdk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    check-cast v1, LX/017L;

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/02C0;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TiP;

    iget-object v4, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v5, LX/0TiP;->A03:LX/02C0;

    :goto_3
    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_5b

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0TiP;->A03:LX/02C0;

    if-eq v6, v0, :cond_109

    iget-object v7, v5, LX/0TiP;->A04:LX/05Wr;

    if-eqz v7, :cond_8

    iget-object v1, v5, LX/0TiP;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v2, v5, LX/0TiP;->A06:LX/0Uoz;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v1

    sget-object v0, LX/028i;->A04:LX/028i;

    if-ne v1, v0, :cond_9

    iget-object v2, v2, LX/0Uoz;->A00:LX/07Ac;

    invoke-static {v6, v7, v2}, LX/07Ac;->A00(LX/02C0;LX/05Wr;LX/07Ac;)I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/07Ac;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v6, v7}, LX/07Ac;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0TiP;->A03:LX/02C0;

    invoke-virtual {v6}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TiP;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/0TiP;->A04:LX/05Wr;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5b

    :cond_8
    new-instance v7, LX/05Wr;

    invoke-direct {v7}, LX/05Wr;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/05Wr;->A00(I)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0TiP;->A03:LX/02C0;

    iput-object v0, v5, LX/0TiP;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0TiP;->A04:LX/05Wr;

    goto :goto_3

    :pswitch_6
    const/16 v7, 0x24

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_a

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v2, :cond_c

    move-object v4, v6

    check-cast v4, LX/0BY6;

    iget v5, v4, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_c

    sub-int/2addr v5, v3

    iput v5, v4, LX/0BY6;->A00:I

    :goto_5
    iget-object v2, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_d

    if-eq v5, v3, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v0, v6, v7}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HQT;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v6, LX/0HQT;->A04:LX/0rla;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractMap;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_f

    check-cast v7, LX/0Rfp;

    iget-object v0, v6, LX/0HQT;->A02:LX/0SBr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v7, LX/0Rfp;->A02:LX/0a8v;

    invoke-interface {v0}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v8, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    new-instance v1, LX/0QVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QVW;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0QVW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0I2p;

    invoke-direct {v7, v1}, LX/0Rfp;-><init>(LX/0a8v;)V

    iput-object v1, v7, LX/0I2p;->A00:LX/0QVW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iput v3, v4, LX/0BY6;->A00:I

    invoke-interface {v5, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_7
    const/16 v7, 0x26

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_11

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    if-eqz v2, :cond_13

    move-object v4, v6

    check-cast v4, LX/0BY6;

    iget v5, v4, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_13

    sub-int/2addr v5, v3

    iput v5, v4, LX/0BY6;->A00:I

    :goto_8
    iget-object v2, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v0, v6, v7}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HQT;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    iget-object v0, v7, LX/0HQT;->A04:LX/0rla;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, LX/0Rfp;

    iget-object v0, v7, LX/0HQT;->A02:LX/0SBr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0Rfp;->A02:LX/0a8v;

    invoke-interface {v0}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v0, LX/0QVX;

    invoke-direct {v0, v8}, LX/0QVX;-><init>(LX/06oj;)V

    new-instance v2, LX/0I2x;

    invoke-direct {v2, v0}, LX/0Rfp;-><init>(LX/0a8v;)V

    iput-object v0, v2, LX/0I2x;->A00:LX/0QVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    iput v5, v4, LX/0BY6;->A00:I

    invoke-interface {v6, v3, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_109

    iget-object v4, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vlf;

    iget-object v2, v4, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f136725

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-boolean v6, v7, LX/0KNe;->A0A:Z

    const/16 v0, 0xe

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v4, v0}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :pswitch_9
    const/16 v5, 0x33

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_18

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    if-eqz v2, :cond_1a

    move-object v7, v6

    check-cast v7, LX/0BY6;

    iget v4, v7, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1a

    sub-int/2addr v4, v3

    iput v4, v7, LX/0BY6;->A00:I

    :goto_b
    iget-object v2, v7, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v7, LX/0BY6;

    invoke-direct {v7, v0, v6, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    iput v5, v7, LX/0BY6;->A00:I

    invoke-interface {v4, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_a
    const/16 v5, 0x35

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_1c

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    if-eqz v2, :cond_1e

    move-object v7, v6

    check-cast v7, LX/0BY6;

    iget v4, v7, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1e

    sub-int/2addr v4, v3

    iput v4, v7, LX/0BY6;->A00:I

    :goto_c
    iget-object v2, v7, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0BY6;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v6, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v7, LX/0BY6;

    invoke-direct {v7, v0, v6, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, LX/0VoL;

    iget-object v10, v1, LX/0VoL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v0, v0, LX/0HSe;->A01:LX/0VoP;

    iget-boolean v0, v0, LX/0VoP;->A0H:Z

    if-eqz v0, :cond_20

    iget-object v5, v1, LX/0VoL;->A02:Ljava/lang/String;

    :goto_d
    iget-object v4, v1, LX/0VoL;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/0VoL;->A05:Z

    iget-boolean v2, v1, LX/0VoL;->A06:Z

    iget-boolean v0, v1, LX/0VoL;->A04:Z

    new-instance v1, LX/0VBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VBH;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0VBH;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0VBH;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0VBH;->A04:Z

    iput-boolean v2, v1, LX/0VBH;->A05:Z

    iput-boolean v0, v1, LX/0VBH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v7, LX/0BY6;->A00:I

    invoke-interface {v8, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_20
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_b
    const/16 v7, 0x37

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_21

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    if-eqz v2, :cond_23

    move-object v5, v6

    check-cast v5, LX/0BY6;

    iget v4, v5, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_23

    sub-int/2addr v4, v3

    iput v4, v5, LX/0BY6;->A00:I

    :goto_e
    iget-object v2, v5, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_24

    if-eq v4, v3, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v5, LX/0BY6;

    invoke-direct {v5, v0, v6, v7}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, LX/0Vff;

    iget-object v1, v1, LX/0Vff;->A04:LX/0VnM;

    iget-boolean v0, v1, LX/0VnM;->A05:Z

    if-nez v0, :cond_25

    iget-object v1, v1, LX/0VnM;->A03:Ljava/util/List;

    sget-object v0, LX/0SoP;->A04:LX/0SoP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/0BY6;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_c
    const/16 v7, 0x3b

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_27

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_28

    :cond_27
    const/4 v2, 0x0

    :cond_28
    if-eqz v2, :cond_29

    move-object v3, v6

    check-cast v3, LX/0BY6;

    iget v5, v3, LX/0BY6;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_29

    sub-int/2addr v5, v4

    iput v5, v3, LX/0BY6;->A00:I

    :goto_f
    iget-object v2, v3, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0BY6;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_2a

    if-eq v5, v4, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v3, LX/0BY6;

    invoke-direct {v3, v0, v6, v7}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v1, LX/0BVD;

    iget-object v8, v1, LX/0BVD;->A04:LX/0Qj0;

    if-eqz v8, :cond_32

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v11, 0x163919ef

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_2b

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-virtual {v8}, LX/0Qj0;->A0A()LX/0P8u;

    move-result-object v1

    new-instance v0, LX/0Rl2;

    invoke-direct {v0, v1}, LX/0Rl2;-><init>(LX/0P8u;)V

    new-instance v1, LX/0Xnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xnf;->A00:LX/0Rl2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0Rnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rnc;->A00:Ljava/util/List;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iput v4, v3, LX/0BY6;->A00:I

    invoke-interface {v5, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_2b
    iget-boolean v2, v1, LX/0BVD;->A0R:Z

    if-nez v2, :cond_32

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-virtual {v8}, LX/0Qj0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v8}, LX/0Qj0;->A0C()LX/0P9p;

    move-result-object v10

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v2, LX/0RlG;

    invoke-direct {v2, v10, v7}, LX/0RlG;-><init>(LX/0P9p;Ljava/lang/Integer;)V

    new-instance v7, LX/0RmT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RmT;->A00:LX/0RlG;

    :goto_12
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Udr;->A00(LX/0Qj0;LX/02ha;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-static {}, LX/0F1F;->A01()LX/0F0q;

    move-result-object v7

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v7, v2}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-static {v0}, LX/0VhB;->A00(LX/0E3r;)LX/0a4i;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    invoke-virtual {v8}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v7

    new-instance v2, LX/0Rl7;

    invoke-direct {v2, v7}, LX/0Rl7;-><init>(LX/0P9U;)V

    new-instance v7, LX/0RmS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RmS;->A00:LX/0Rl7;

    goto :goto_12

    :cond_2f
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, LX/0BVD;->A0Y:Z

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_31

    invoke-virtual {v8}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v2

    const-string v0, "see_results"

    new-instance v1, LX/0Rjs;

    invoke-direct {v1, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Rjs;->A00:LX/0P9U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xo0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xo0;->A00:LX/0Rjs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0RnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RnY;->A00:Ljava/util/List;

    goto/16 :goto_10

    :cond_31
    iget-boolean v0, v1, LX/0BVD;->A0Z:Z

    if-eqz v0, :cond_30

    if-nez v10, :cond_30

    invoke-static {}, LX/0F1F;->A00()LX/0F0q;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0XpL;

    invoke-direct {v2, v1, v0}, LX/0XpL;-><init>(LX/0F0q;Z)V

    goto :goto_14

    :cond_32
    sget-object v1, LX/0Rnd;->A00:LX/0Rnd;

    goto/16 :goto_11

    :pswitch_d
    check-cast v1, LX/0Szw;

    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G4Z;

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xke;

    goto/16 :goto_56

    :pswitch_e
    const/16 v7, 0x45

    instance-of v2, v6, LX/0BY6;

    if-eqz v2, :cond_33

    move-object v2, v6

    check-cast v2, LX/0BY6;

    iget v3, v2, LX/0BY6;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_34

    :cond_33
    const/4 v2, 0x0

    :cond_34
    if-eqz v2, :cond_35

    move-object v5, v6

    check-cast v5, LX/0BY6;

    iget v4, v5, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_35

    sub-int/2addr v4, v3

    iput v4, v5, LX/0BY6;->A00:I

    :goto_15
    iget-object v2, v5, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BY6;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v6, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v5, LX/0BY6;

    invoke-direct {v5, v0, v6, v7}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_36
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v1, LX/06oj;

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    const v2, 0x3fe38e39

    invoke-static {v2, v6}, LX/06H9;->A02(FI)LX/06H9;

    move-result-object v8

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81136f000e6d36L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v1, v0}, LX/0CVB;->A00(LX/06H9;LX/06oj;Z)LX/06HV;

    move-result-object v2

    iput-boolean v4, v2, LX/06HV;->A02:Z

    new-instance v1, LX/0Jw6;

    invoke-direct {v1}, LX/0Jw6;-><init>()V

    new-instance v0, LX/09RP;

    invoke-direct {v0, v4, v4}, LX/09RP;-><init>(II)V

    invoke-virtual {v1, v0, v2}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    iput v6, v1, LX/0Jw6;->A00:I

    invoke-virtual {v1}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v2

    :cond_37
    iput v6, v5, LX/0BY6;->A00:I

    invoke-interface {v7, v2, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_f
    const/4 v7, 0x0

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_38

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_39

    :cond_38
    const/4 v2, 0x0

    :cond_39
    if-eqz v2, :cond_3a

    move-object v5, v6

    check-cast v5, LX/0BWb;

    iget v4, v5, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3a

    sub-int/2addr v4, v3

    iput v4, v5, LX/0BWb;->A00:I

    :goto_16
    iget-object v2, v5, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BWb;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v6, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v5, LX/0BWb;

    invoke-direct {v5, v0, v6, v7}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_3b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BVD;

    iget-object v2, v3, LX/0BVD;->A04:LX/0Qj0;

    if-eqz v2, :cond_43

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v11, 0x163919ef

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v10

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_3c

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-virtual {v2}, LX/0Qj0;->A0A()LX/0P8u;

    move-result-object v2

    new-instance v1, LX/0Rl2;

    invoke-direct {v1, v2}, LX/0Rl2;-><init>(LX/0P8u;)V

    new-instance v2, LX/0Xnf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xnf;->A00:LX/0Rl2;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v2, LX/0Rnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rnc;->A00:Ljava/util/List;

    :goto_18
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3c
    iget-boolean v1, v3, LX/0BVD;->A0R:Z

    if-nez v1, :cond_43

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    invoke-virtual {v2}, LX/0Qj0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v2}, LX/0Qj0;->A0C()LX/0P9p;

    move-result-object v14

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v1, LX/0RlG;

    invoke-direct {v1, v14, v13}, LX/0RlG;-><init>(LX/0P9p;Ljava/lang/Integer;)V

    new-instance v13, LX/0RmT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0RmT;->A00:LX/0RlG;

    :goto_1a
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Udr;->A00(LX/0Qj0;LX/02ha;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3d

    invoke-static {}, LX/0F1F;->A01()LX/0F0q;

    move-result-object v13

    new-instance v1, LX/0XpL;

    invoke-direct {v1, v13, v7}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3r;

    invoke-static {v1}, LX/0VhB;->A00(LX/0E3r;)LX/0a4i;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    invoke-virtual {v2}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v13

    new-instance v1, LX/0Rl7;

    invoke-direct {v1, v13}, LX/0Rl7;-><init>(LX/0P9U;)V

    new-instance v13, LX/0RmS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0RmS;->A00:LX/0Rl7;

    goto :goto_1a

    :cond_40
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v3, LX/0BVD;->A0Y:Z

    if-eqz v1, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_42

    invoke-virtual {v2}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v3

    const-string v1, "see_results"

    new-instance v2, LX/0Rjs;

    invoke-direct {v2, v1}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0Rjs;->A00:LX/0P9U;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Xo0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xo0;->A00:LX/0Rjs;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v2, LX/0RnY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RnY;->A00:Ljava/util/List;

    goto/16 :goto_18

    :cond_42
    iget-boolean v1, v3, LX/0BVD;->A0Z:Z

    if-eqz v1, :cond_41

    if-nez v15, :cond_41

    invoke-static {}, LX/0F1F;->A00()LX/0F0q;

    move-result-object v1

    new-instance v3, LX/0XpL;

    invoke-direct {v3, v1, v7}, LX/0XpL;-><init>(LX/0F0q;Z)V

    goto :goto_1c

    :cond_43
    sget-object v2, LX/0Rnd;->A00:LX/0Rnd;

    goto/16 :goto_19

    :cond_44
    iput v6, v5, LX/0BWb;->A00:I

    invoke-interface {v8, v4, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_10
    const/16 v5, 0xa

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_45

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_46

    :cond_45
    const/4 v2, 0x0

    :cond_46
    if-eqz v2, :cond_47

    move-object v7, v6

    check-cast v7, LX/0BWb;

    iget v4, v7, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_47

    sub-int/2addr v4, v3

    iput v4, v7, LX/0BWb;->A00:I

    :goto_1d
    iget-object v2, v7, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_48

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v7, LX/0BWb;

    invoke-direct {v7, v0, v6, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_48
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v1, LX/0BVD;

    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_11
    const/16 v7, 0xc

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_49

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    if-eqz v2, :cond_4b

    move-object v3, v6

    check-cast v3, LX/0BWb;

    iget v5, v3, LX/0BWb;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_4b

    sub-int/2addr v5, v4

    iput v5, v3, LX/0BWb;->A00:I

    :goto_1e
    iget-object v2, v3, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0BWb;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_4c

    if-eq v5, v4, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v3, LX/0BWb;

    invoke-direct {v3, v0, v6, v7}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_4c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v1, LX/0BVD;

    iget-object v8, v1, LX/0BVD;->A04:LX/0Qj0;

    if-eqz v8, :cond_54

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v11, 0x163919ef

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_4d

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-virtual {v8}, LX/0Qj0;->A0A()LX/0P8u;

    move-result-object v1

    new-instance v0, LX/0Rl2;

    invoke-direct {v0, v1}, LX/0Rl2;-><init>(LX/0P8u;)V

    new-instance v1, LX/0Xnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xnf;->A00:LX/0Rl2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0Rnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rnc;->A00:Ljava/util/List;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iput v4, v3, LX/0BWb;->A00:I

    invoke-interface {v5, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_4d
    iget-boolean v2, v1, LX/0BVD;->A0R:Z

    if-nez v2, :cond_54

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-virtual {v8}, LX/0Qj0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v8}, LX/0Qj0;->A0C()LX/0P9p;

    move-result-object v10

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v2, LX/0RlG;

    invoke-direct {v2, v10, v7}, LX/0RlG;-><init>(LX/0P9p;Ljava/lang/Integer;)V

    new-instance v7, LX/0RmT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RmT;->A00:LX/0RlG;

    :goto_21
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Udr;->A00(LX/0Qj0;LX/02ha;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-static {}, LX/0F1F;->A01()LX/0F0q;

    move-result-object v7

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v7, v2}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-static {v0}, LX/0VhB;->A00(LX/0E3r;)LX/0a4i;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    invoke-virtual {v8}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v7

    new-instance v2, LX/0Rl7;

    invoke-direct {v2, v7}, LX/0Rl7;-><init>(LX/0P9U;)V

    new-instance v7, LX/0RmS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RmS;->A00:LX/0Rl7;

    goto :goto_21

    :cond_51
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, LX/0BVD;->A0Y:Z

    if-eqz v0, :cond_53

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_53

    invoke-virtual {v8}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v2

    const-string v0, "see_results"

    new-instance v1, LX/0Rjs;

    invoke-direct {v1, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Rjs;->A00:LX/0P9U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xo0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xo0;->A00:LX/0Rjs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0RnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RnY;->A00:Ljava/util/List;

    goto/16 :goto_1f

    :cond_53
    iget-boolean v0, v1, LX/0BVD;->A0Z:Z

    if-eqz v0, :cond_52

    if-nez v10, :cond_52

    invoke-static {}, LX/0F1F;->A00()LX/0F0q;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0XpL;

    invoke-direct {v2, v1, v0}, LX/0XpL;-><init>(LX/0F0q;Z)V

    goto :goto_23

    :cond_54
    sget-object v1, LX/0Rnd;->A00:LX/0Rnd;

    goto/16 :goto_20

    :pswitch_12
    const/16 v5, 0x12

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_55

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_56

    :cond_55
    const/4 v2, 0x0

    :cond_56
    if-eqz v2, :cond_57

    move-object v7, v6

    check-cast v7, LX/0BWb;

    iget v4, v7, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_57

    sub-int/2addr v4, v3

    iput v4, v7, LX/0BWb;->A00:I

    :goto_24
    iget-object v2, v7, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_58

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v7, LX/0BWb;

    invoke-direct {v7, v0, v6, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v1, LX/0BVD;

    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v3, v2}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    :goto_25
    invoke-static {v1, v0}, LX/0BrF;->A00(LX/0BVD;Lkotlin/jvm/functions/Function0;)LX/0TdU;

    move-result-object v0

    iput v5, v7, LX/0BWb;->A00:I

    invoke-interface {v4, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_13
    const/16 v5, 0x16

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_59

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_5a

    :cond_59
    const/4 v2, 0x0

    :cond_5a
    if-eqz v2, :cond_5b

    move-object v8, v6

    check-cast v8, LX/0BWb;

    iget v4, v8, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5b

    sub-int/2addr v4, v3

    iput v4, v8, LX/0BWb;->A00:I

    :goto_26
    iget-object v2, v8, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0BWb;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_5c

    if-eq v3, v10, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v8, LX/0BWb;

    invoke-direct {v8, v0, v6, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_5c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    move-object v7, v1

    check-cast v7, LX/0TMz;

    iget-wide v5, v7, LX/0TMz;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_109

    iget-object v2, v7, LX/0TMz;->A01:LX/0E6J;

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    goto/16 :goto_2a

    :pswitch_14
    check-cast v1, LX/0jEZ;

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ths;

    iget-object v8, v0, LX/0Ths;->A05:LX/021X;

    :cond_5d
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jEZ;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v6, :cond_5e

    iget-wide v4, v1, LX/0jEZ;->A00:J

    iget-wide v2, v6, LX/0jEZ;->A00:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5f

    :cond_5e
    move-object v6, v1

    :cond_5f
    invoke-interface {v8, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_5b

    :pswitch_15
    const/16 v7, 0x29

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_60

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_61

    :cond_60
    const/4 v2, 0x0

    :cond_61
    if-eqz v2, :cond_62

    move-object v5, v6

    check-cast v5, LX/0BWb;

    iget v4, v5, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_62

    sub-int/2addr v4, v3

    iput v4, v5, LX/0BWb;->A00:I

    :goto_27
    iget-object v2, v5, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BWb;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_63

    if-eq v3, v6, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v5, LX/0BWb;

    invoke-direct {v5, v0, v6, v7}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v1, LX/0sxn;

    instance-of v2, v1, LX/0Fsx;

    if-eqz v2, :cond_64

    move-object v2, v1

    check-cast v2, LX/0Fsx;

    iget-object v2, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0INM;

    iget-object v2, v2, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v2}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xoj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x7797d248

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TiD;

    iget v0, v2, LX/0TiD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TiD;->A00:I

    const v0, 0x61311849

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TiD;->A03:Ljava/lang/String;

    :cond_64
    iput v6, v5, LX/0BWb;->A00:I

    invoke-interface {v7, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_16
    check-cast v1, LX/0PoX;

    const/4 v4, 0x0

    if-eqz v1, :cond_66

    iget-object v3, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_28
    iget-object v2, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    if-nez v3, :cond_67

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/0llh;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_65
    iput-object v4, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/0llh;

    iput-object v4, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/lang/String;

    goto/16 :goto_5b

    :cond_66
    move-object v3, v4

    goto :goto_28

    :cond_67
    iget-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_109

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    const/16 v1, 0xa

    new-instance v6, LX/0Zgz;

    invoke-direct {v6, v2, v3, v4, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v6, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/0llh;

    if-eqz v1, :cond_68

    invoke-interface {v1}, LX/0llh;->cancel()V

    :cond_68
    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "broadcast_id"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v1, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zno;->A00:LX/0Zno;

    const-string v9, "xdt_ig_live_video_comment_create_subscribe"

    new-instance v7, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v7, v9}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "LiveVideoCommentCreateSubscribe"

    invoke-static/range {v6 .. v13}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v1, 0x58019

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0C1v;

    invoke-direct {v1, v2, v5, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v6, v4, v1, v7, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/0llh;

    iput-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/lang/String;

    goto/16 :goto_5b

    :pswitch_17
    const/16 v5, 0x39

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_69

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_6a

    :cond_69
    const/4 v2, 0x0

    :cond_6a
    if-eqz v2, :cond_6b

    move-object v8, v6

    check-cast v8, LX/0BWb;

    iget v4, v8, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_6b

    sub-int/2addr v4, v3

    iput v4, v8, LX/0BWb;->A00:I

    :goto_29
    iget-object v2, v8, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0BWb;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_6c

    if-eq v3, v10, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v8, LX/0BWb;

    invoke-direct {v8, v0, v6, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    move-object v2, v1

    check-cast v2, LX/0Tyv;

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Tyv;->A05:Ljava/lang/String;

    if-eqz v4, :cond_109

    iget-object v3, v2, LX/0Tyv;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    sget-object v0, LX/0Qk2;->A00:LX/0YBA;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    :goto_2a
    iput v10, v8, LX/0BWb;->A00:I

    invoke-interface {v11, v1, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_18
    const/16 v7, 0x3f

    instance-of v2, v6, LX/0BWb;

    if-eqz v2, :cond_6d

    move-object v2, v6

    check-cast v2, LX/0BWb;

    iget v3, v2, LX/0BWb;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_6e

    :cond_6d
    const/4 v2, 0x0

    :cond_6e
    if-eqz v2, :cond_6f

    move-object v4, v6

    check-cast v4, LX/0BWb;

    iget v5, v4, LX/0BWb;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_6f

    sub-int/2addr v5, v3

    iput v5, v4, LX/0BWb;->A00:I

    :goto_2b
    iget-object v2, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_70

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v0, v6, v7}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v1, LX/0sxn;

    instance-of v2, v1, LX/0Fsx;

    if-eqz v2, :cond_71

    iget-object v7, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TiJ;

    iget v0, v7, LX/0TiJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0TiJ;->A00:I

    move-object v0, v1

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    iget-object v0, v0, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x6be1ff42

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x61311849

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TiJ;->A03:Ljava/lang/String;

    :cond_71
    iput v5, v4, LX/0BWb;->A00:I

    invoke-interface {v6, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_19
    check-cast v1, LX/0TBH;

    instance-of v2, v1, LX/0Se0;

    if-eqz v2, :cond_72

    iget-object v2, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Woe;

    iget-object v2, v2, LX/0Woe;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v7, LX/01za;

    check-cast v1, LX/0Se0;

    iget-object v6, v1, LX/0Se0;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0Se0;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Se0;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v5, v2}, LX/0qXY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "com.bloks.www.ig.giving.fundraiser.half_sheet"

    invoke-static {v3, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v1, v8, v0}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-static {v6, v5, v2}, LX/0qXY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Cm4;

    invoke-direct {v0, v7, v1, v1}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-static {v8, v0, v3, v4, v2}, LX/0Cm5;->A01(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5b

    :cond_72
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1a
    check-cast v1, LX/0TzB;

    iget-object v6, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Woe;

    iget-object v0, v6, LX/0Woe;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, v1, LX/0TzB;->A05:Z

    const/4 v4, 0x0

    const/16 v2, 0x8

    if-eqz v5, :cond_73

    const/4 v2, 0x0

    :cond_73
    const v0, -0x7fe0abe6

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v1, LX/0TzB;->A02:Ljava/lang/String;

    if-eqz v8, :cond_74

    iget-object v0, v6, LX/0Woe;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v6, LX/0Woe;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1353f4

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_74
    iget-object v7, v1, LX/0TzB;->A00:LX/0BQU;

    iget-object v3, v6, LX/0Woe;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v7, :cond_7a

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v6, LX/0Woe;->A00:LX/07An;

    invoke-static {v0, v7}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const v0, -0x3ea2b32

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_2c
    iget-object v3, v1, LX/0TzB;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Woe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v3, :cond_79

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const v0, 0x7f338b3d

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_2d
    iget-object v0, v6, LX/0Woe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    iget-boolean v0, v1, LX/0TzB;->A04:Z

    if-nez v0, :cond_75

    const/16 v4, 0x8

    :cond_75
    const v0, 0x7f7ea5bd

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_109

    iget-object v0, v6, LX/0Woe;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H9i;

    iget-boolean v0, v4, LX/0H9i;->A0B:Z

    if-nez v0, :cond_109

    iget-object v7, v4, LX/0H9i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0H9i;->A00:LX/0C6e;

    iget-object v0, v4, LX/0H9i;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    const-string v5, "0"

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/0Thp;->A01:LX/02gl;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_77

    :cond_76
    move-object v6, v5

    :cond_77
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_78

    iget-object v5, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_78
    const-string v3, "LIVE_VIDEO"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xae7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "charity_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EiN;->A03:LX/0EiN;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0H9i;->A0B:Z

    goto/16 :goto_5b

    :cond_79
    check-cast v2, Landroid/view/View;

    const v0, -0x78100fb3

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2d

    :cond_7a
    check-cast v2, Landroid/view/View;

    const v0, -0x405b7091

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2c

    :pswitch_1b
    check-cast v1, LX/0Tnt;

    const/4 v5, 0x0

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x171ab93d    # 4.9993887E-25f

    invoke-static {v3, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v4, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v4, LX/0SVm;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_7b

    const v0, -0x7483845b

    invoke-static {v2, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7b
    iget-object v3, v4, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v5, v2, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7c
    iget-object v2, v4, LX/0SVm;->A03:LX/0sUl;

    if-eqz v2, :cond_7d

    iget-object v0, v1, LX/0Tnt;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0sUl;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_7d
    iget-object v2, v4, LX/0SVm;->A03:LX/0sUl;

    if-eqz v2, :cond_109

    iget-boolean v0, v1, LX/0Tnt;->A01:Z

    iput-boolean v0, v2, LX/0sUl;->A0T:Z

    invoke-static {v2}, LX/0sUl;->A03(LX/0sUl;)V

    goto/16 :goto_5b

    :pswitch_1c
    const/4 v5, 0x6

    instance-of v1, v6, LX/0Zez;

    if-eqz v1, :cond_7e

    move-object v1, v6

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_7f

    :cond_7e
    const/4 v1, 0x0

    :cond_7f
    if-eqz v1, :cond_80

    move-object v4, v6

    check-cast v4, LX/0Zez;

    iget v3, v4, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_80

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Zez;->A00:I

    :goto_2e
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v3, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v4, LX/0Zez;

    invoke-direct {v4, v0, v6, v5}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2e

    :cond_81
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_33

    :pswitch_1d
    const/16 v7, 0x9

    instance-of v2, v6, LX/0Zez;

    if-eqz v2, :cond_82

    move-object v2, v6

    check-cast v2, LX/0Zez;

    iget v3, v2, LX/0Zez;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_83

    :cond_82
    const/4 v2, 0x0

    :cond_83
    if-eqz v2, :cond_84

    move-object v4, v6

    check-cast v4, LX/0Zez;

    iget v5, v4, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_84

    sub-int/2addr v5, v3

    iput v5, v4, LX/0Zez;->A00:I

    :goto_2f
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_85

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    new-instance v4, LX/0Zez;

    invoke-direct {v4, v0, v6, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2f

    :cond_85
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v2, v1

    check-cast v2, LX/0Unt;

    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRa;

    instance-of v0, v2, LX/0Sdi;

    if-eqz v0, :cond_87

    check-cast v2, LX/0Sdi;

    iget-object v2, v2, LX/0Sdi;->A03:Ljava/lang/String;

    :goto_30
    if-eqz v2, :cond_b4

    iget-object v0, v3, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_86

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3d

    :cond_86
    const/4 v0, 0x0

    goto :goto_31

    :cond_87
    instance-of v0, v2, LX/0SdQ;

    if-eqz v0, :cond_88

    check-cast v2, LX/0SdQ;

    iget-object v2, v2, LX/0SdQ;->A02:Ljava/lang/String;

    goto :goto_30

    :cond_88
    instance-of v0, v2, LX/0Sdb;

    if-eqz v0, :cond_89

    check-cast v2, LX/0Sdb;

    iget-object v2, v2, LX/0Sdb;->A02:Ljava/lang/String;

    goto :goto_30

    :cond_89
    iget-object v2, v2, LX/0Unt;->A00:Ljava/lang/String;

    goto :goto_30

    :pswitch_1e
    const/16 v5, 0x13

    instance-of v1, v6, LX/0Zez;

    if-eqz v1, :cond_8a

    move-object v1, v6

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_8b

    :cond_8a
    const/4 v1, 0x0

    :cond_8b
    if-eqz v1, :cond_8c

    move-object v4, v6

    check-cast v4, LX/0Zez;

    iget v3, v4, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Zez;->A00:I

    :goto_32
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v3, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v4, LX/0Zez;

    invoke-direct {v4, v0, v6, v5}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_32

    :cond_8d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    invoke-static {v0}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v0

    :goto_33
    iput v3, v4, LX/0Zez;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_1f
    const/16 v5, 0x15

    instance-of v2, v6, LX/0Zez;

    if-eqz v2, :cond_8e

    move-object v2, v6

    check-cast v2, LX/0Zez;

    iget v3, v2, LX/0Zez;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_8f

    :cond_8e
    const/4 v2, 0x0

    :cond_8f
    if-eqz v2, :cond_90

    move-object v7, v6

    check-cast v7, LX/0Zez;

    iget v4, v7, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_90

    sub-int/2addr v4, v3

    iput v4, v7, LX/0Zez;->A00:I

    :goto_34
    iget-object v2, v7, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_91

    if-eq v3, v6, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v7, LX/0Zez;

    invoke-direct {v7, v0, v6, v5}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_34

    :cond_91
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghy;

    iget-object v0, v0, LX/0Ghy;->A01:LX/0GiJ;

    iget-wide v2, v0, LX/0GiJ;->A01:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-gtz v0, :cond_92

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_35
    iput v6, v7, LX/0Zez;->A00:I

    invoke-interface {v8, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_92
    const/4 v0, 0x0

    goto :goto_35

    :pswitch_20
    const/16 v7, 0x28

    instance-of v2, v6, LX/0Zez;

    if-eqz v2, :cond_93

    move-object v2, v6

    check-cast v2, LX/0Zez;

    iget v3, v2, LX/0Zez;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_94

    :cond_93
    const/4 v2, 0x0

    :cond_94
    if-eqz v2, :cond_95

    move-object v4, v6

    check-cast v4, LX/0Zez;

    iget v5, v4, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_95

    sub-int/2addr v5, v3

    iput v5, v4, LX/0Zez;->A00:I

    :goto_36
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_96

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    new-instance v4, LX/0Zez;

    invoke-direct {v4, v0, v6, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_96
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_109

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTC;

    iget-boolean v0, v0, LX/0HTC;->A0X:Z

    goto/16 :goto_3d

    :pswitch_21
    check-cast v1, LX/0TT5;

    iget-object v2, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_97

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YcN;

    iget-object v0, v0, LX/0YcN;->A07:LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A04()V

    goto/16 :goto_5b

    :cond_97
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_109

    iget-object v1, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YcN;

    iget-object v1, v0, LX/0YcN;->A02:LX/01uh;

    if-eqz v1, :cond_109

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_5b

    :pswitch_22
    check-cast v1, LX/0Tnu;

    iget-object v5, v1, LX/0Tnu;->A00:LX/04nw;

    iget-object v4, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Quy;

    iget-object v1, v4, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0E()V

    :cond_98
    const/4 v3, 0x0

    if-nez v5, :cond_9b

    iget-boolean v1, v4, LX/0Quy;->A04:Z

    if-nez v1, :cond_9f

    iget-object v5, v4, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v5, :cond_109

    iget-object v2, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QYZ;

    invoke-virtual {v2}, LX/0QYZ;->A09()LX/0QWR;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, LX/0QWR;->A09()LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_99

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    :goto_37
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_5b

    :cond_99
    invoke-virtual {v2}, LX/0QYZ;->A0A()LX/0QWT;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, LX/0QWT;->A09()LX/0QGo;

    move-result-object v0

    if-eqz v0, :cond_9a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_9a
    move-object v0, v3

    goto :goto_37

    :cond_9b
    iget-object v2, v4, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_9d

    iget-object v0, v4, LX/0Quy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_9c

    const/4 v0, 0x1

    :cond_9c
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :cond_9d
    iget-object v2, v4, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_9e

    const/16 v1, 0x2e

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v5, v4, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9e
    iget-boolean v0, v4, LX/0Quy;->A04:Z

    if-nez v0, :cond_9f

    invoke-virtual {v5}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_109

    iget-object v1, v4, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_109

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_5b

    :cond_9f
    iget-object v2, v4, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_109

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0Quy;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5b

    :pswitch_23
    check-cast v1, LX/06oj;

    iget-object v4, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ilt;

    const-string v3, "clipsGridAdapter"

    const/4 v2, 0x0

    if-eqz v1, :cond_a1

    iget-object v2, v4, LX/0Ilt;->A08:LX/0IvW;

    if-nez v2, :cond_a0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    new-instance v1, LX/0OrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OrZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IvW;->A04:LX/0OrZ;

    iput-boolean v0, v2, LX/0IvW;->A06:Z

    invoke-virtual {v2}, LX/0IvW;->HuN()V

    goto/16 :goto_5b

    :cond_a1
    iget-object v1, v4, LX/0Ilt;->A08:LX/0IvW;

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a2
    iput-object v2, v1, LX/0IvW;->A04:LX/0OrZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IvW;->A06:Z

    invoke-virtual {v1}, LX/0IvW;->HuN()V

    goto/16 :goto_5b

    :pswitch_24
    const/16 v7, 0x38

    instance-of v2, v6, LX/0Zez;

    if-eqz v2, :cond_a3

    move-object v2, v6

    check-cast v2, LX/0Zez;

    iget v3, v2, LX/0Zez;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_a4

    :cond_a3
    const/4 v2, 0x0

    :cond_a4
    if-eqz v2, :cond_a5

    move-object v3, v6

    check-cast v3, LX/0Zez;

    iget v5, v3, LX/0Zez;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_a5

    sub-int/2addr v5, v4

    iput v5, v3, LX/0Zez;->A00:I

    :goto_38
    iget-object v2, v3, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Zez;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_a6

    if-eq v5, v4, :cond_ec

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a5
    new-instance v3, LX/0Zez;

    invoke-direct {v3, v0, v6, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_38

    :cond_a6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_a7

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBa;

    iget-object v2, v0, LX/0RBa;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_39
    iput v4, v3, LX/0Zez;->A00:I

    invoke-interface {v5, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_a7
    instance-of v2, v1, LX/04mB;

    if-eqz v2, :cond_a8

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBa;

    iget-object v2, v0, LX/0RBa;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_39

    :cond_a8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_25
    const/16 v7, 0x3a

    instance-of v2, v6, LX/0Zez;

    if-eqz v2, :cond_a9

    move-object v2, v6

    check-cast v2, LX/0Zez;

    iget v3, v2, LX/0Zez;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_aa

    :cond_a9
    const/4 v2, 0x0

    :cond_aa
    if-eqz v2, :cond_ab

    move-object v3, v6

    check-cast v3, LX/0Zez;

    iget v5, v3, LX/0Zez;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_ab

    sub-int/2addr v5, v4

    iput v5, v3, LX/0Zez;->A00:I

    :goto_3a
    iget-object v2, v3, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Zez;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_ac

    if-eq v5, v4, :cond_ec

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ab
    new-instance v3, LX/0Zez;

    invoke-direct {v3, v0, v6, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3a

    :cond_ac
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v1, LX/0sxn;

    instance-of v2, v1, LX/0Fsw;

    if-eqz v2, :cond_ad

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    :goto_3b
    iput v4, v3, LX/0Zez;->A00:I

    invoke-interface {v5, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_ad
    instance-of v2, v1, LX/0Fsx;

    if-eqz v2, :cond_ae

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBa;

    iget-object v2, v0, LX/0RBa;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_ae
    instance-of v2, v1, LX/0dzp;

    if-eqz v2, :cond_af

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBa;

    iget-object v2, v0, LX/0RBa;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0dzp;

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_af
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_26
    const/16 v7, 0x40

    instance-of v2, v6, LX/0Zez;

    if-eqz v2, :cond_b0

    move-object v2, v6

    check-cast v2, LX/0Zez;

    iget v3, v2, LX/0Zez;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_b1

    :cond_b0
    const/4 v2, 0x0

    :cond_b1
    if-eqz v2, :cond_b2

    move-object v4, v6

    check-cast v4, LX/0Zez;

    iget v5, v4, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_b2

    sub-int/2addr v5, v3

    iput v5, v4, LX/0Zez;->A00:I

    :goto_3c
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_b3

    if-eq v3, v5, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    new-instance v4, LX/0Zez;

    invoke-direct {v4, v0, v6, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3c

    :cond_b3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v3, v1

    check-cast v3, LX/0UCk;

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AF8;

    iget-object v0, v0, LX/0AF8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    iget-object v0, v3, LX/0UCk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/08QY;->A0f(Ljava/lang/String;)Z

    move-result v0

    :goto_3d
    if-eqz v0, :cond_109

    :cond_b4
    iput v5, v4, LX/0Zez;->A00:I

    invoke-interface {v6, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_27
    const/16 v5, 0x45

    instance-of v1, v6, LX/0Zez;

    if-eqz v1, :cond_b5

    move-object v1, v6

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_b6

    :cond_b5
    const/4 v1, 0x0

    :cond_b6
    if-eqz v1, :cond_b7

    move-object v4, v6

    check-cast v4, LX/0Zez;

    iget v3, v4, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b7

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Zez;->A00:I

    :goto_3e
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0Zez;->A00:I

    if-eqz v1, :cond_ec

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b7
    new-instance v4, LX/0Zez;

    invoke-direct {v4, v0, v6, v5}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3e

    :pswitch_28
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_109

    iget-object v4, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f137b9c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-boolean v6, v7, LX/0KNe;->A0A:Z

    const/16 v0, 0x34

    new-instance v2, LX/0WbC;

    invoke-direct {v2, v4, v0}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    :goto_3f
    iput-object v2, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_b8

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_b8
    :goto_40
    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_5b

    :pswitch_29
    const/16 v5, 0xd

    instance-of v2, v6, LX/0Zfa;

    if-eqz v2, :cond_b9

    move-object v2, v6

    check-cast v2, LX/0Zfa;

    iget v3, v2, LX/0Zfa;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_ba

    :cond_b9
    const/4 v2, 0x0

    :cond_ba
    if-eqz v2, :cond_bb

    move-object v8, v6

    check-cast v8, LX/0Zfa;

    iget v4, v8, LX/0Zfa;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_bb

    sub-int/2addr v4, v3

    iput v4, v8, LX/0Zfa;->A00:I

    :goto_41
    iget-object v2, v8, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0Zfa;->A00:I

    const/16 v24, 0x1

    if-eqz v3, :cond_bc

    const/4 v0, 0x1

    if-eq v3, v0, :cond_ec

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_bb
    new-instance v8, LX/0Zfa;

    invoke-direct {v8, v0, v6, v5}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_41

    :cond_bc
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_de

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_e0

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x192a517c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_d3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_bd

    move-object v13, v2

    :cond_bd
    :goto_42
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_e0

    iget-object v6, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v6, LX/067Z;

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x0

    if-eqz v23, :cond_d9

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, ""

    if-nez v22, :cond_be

    move-object/from16 v22, v21

    :cond_be
    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_bf

    move-object/from16 v20, v21

    :cond_bf
    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50e85585

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c0

    move-object/from16 v21, v0

    :cond_c0
    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6945ce03

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v3, 0x69209b6

    invoke-interface {v4, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c1

    move-object v2, v1

    :cond_c1
    :goto_43
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d5

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, 0x64212b1

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_cf

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c2

    const/4 v1, 0x0

    :cond_c2
    :goto_44
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_d5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c3
    :goto_45
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39df3902

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0O18;

    invoke-direct {v3, v0}, LX/0O18;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16f37a00

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/067Z;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0UB9;

    move-result-object v2

    if-eqz v2, :cond_c3

    iget-object v15, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x52ba05af

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_cd

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c4

    move-object v10, v3

    :cond_c4
    :goto_46
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_cc

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ef03103

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v0

    const/16 v17, 0x0

    if-lt v0, v1, :cond_c5

    :goto_47
    move/from16 v17, v0

    if-eqz v10, :cond_cb

    :cond_c5
    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x552d8c9b

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c6

    const/4 v3, 0x0

    :cond_c6
    :goto_48
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_cb

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c7
    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_c8
    invoke-static {v10}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    if-eqz v12, :cond_cb

    goto :goto_4b

    :cond_c9
    invoke-interface {v15, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0O10;

    invoke-direct {v0, v3}, LX/0O10;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_ca
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v15, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_48

    :cond_cb
    sget-object v12, LX/02bT;->A01:LX/02bT;

    :goto_4b
    iget-object v15, v2, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0UB9;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0UB9;->A03:Ljava/lang/String;

    iget v0, v2, LX/0UB9;->A01:I

    iget-object v3, v2, LX/0UB9;->A06:LX/02bQ;

    iget-object v2, v2, LX/0UB9;->A04:Ljava/lang/String;

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0UB9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UB9;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0UB9;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0UB9;->A03:Ljava/lang/String;

    iput v0, v1, LX/0UB9;->A01:I

    move/from16 v0, v17

    iput v0, v1, LX/0UB9;->A00:I

    iput-object v12, v1, LX/0UB9;->A07:LX/02bQ;

    iput-object v3, v1, LX/0UB9;->A06:LX/02bQ;

    iput-object v2, v1, LX/0UB9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    :cond_cc
    const/4 v0, 0x0

    goto/16 :goto_47

    :cond_cd
    invoke-interface {v15, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ce

    new-instance v3, LX/0O12;

    invoke-direct {v3, v0}, LX/0O12;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ce
    move-object v10, v3

    invoke-interface {v15, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_cf
    invoke-interface {v11, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0NL0;

    invoke-direct {v0, v1}, LX/0NL0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_d0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v11, v10, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_d1
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d2

    new-instance v1, LX/0NL1;

    invoke-direct {v1, v0}, LX/0NL1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d2
    move-object v2, v1

    invoke-interface {v4, v14, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :cond_d3
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d4

    new-instance v2, LX/0NM0;

    invoke-direct {v2, v1}, LX/0NM0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d4
    move-object v13, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_42

    :cond_d5
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_d6
    iget-object v10, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4304446a

    invoke-interface {v10, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_dc

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d7

    move-object v2, v1

    :cond_d7
    :goto_4d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16f37a00

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/067Z;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0UB9;

    move-result-object v5

    :cond_d8
    move-object v3, v5

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63b99bc3

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0UBT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0UBT;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0UBT;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0UBT;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0UBT;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0UBT;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0UBT;->A08:Ljava/util/List;

    iput-object v3, v5, LX/0UBT;->A00:LX/0UB9;

    iput-object v2, v5, LX/0UBT;->A01:Ljava/lang/Long;

    iput-object v1, v5, LX/0UBT;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d9
    if-eqz v5, :cond_e1

    iget-object v1, v5, LX/0UBT;->A00:LX/0UB9;

    iget-object v0, v6, LX/067Z;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/067Y;

    iget-object v0, v6, LX/067Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_db

    invoke-static {v1}, LX/0UiK;->A00(LX/0UB9;)LX/0lTm;

    move-result-object v1

    :goto_4e
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v6, LX/067Z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "moment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/067Y;->A01:LX/067m;

    invoke-virtual {v2, v0, v1, v3}, LX/067m;->A01(JLjava/util/Map;)V

    goto :goto_50

    :cond_da
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_4f

    :cond_db
    const/4 v1, 0x0

    goto :goto_4e

    :cond_dc
    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_dd

    new-instance v1, LX/0NL2;

    invoke-direct {v1, v0}, LX/0NL2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_dd
    move-object v2, v1

    invoke-interface {v10, v14, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4d

    :cond_de
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e2

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_df

    const-string v0, "Failed to load active Hype Moment"

    :cond_df
    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_51

    :cond_e0
    const/4 v5, 0x0

    :cond_e1
    :goto_50
    new-instance v1, LX/03si;

    invoke-direct {v1, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_51
    move/from16 v0, v24

    iput v0, v8, LX/0Zfa;->A00:I

    invoke-interface {v7, v1, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :cond_e2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_2a
    const/16 v7, 0x16

    instance-of v2, v6, LX/0Zfa;

    if-eqz v2, :cond_e3

    move-object v2, v6

    check-cast v2, LX/0Zfa;

    iget v3, v2, LX/0Zfa;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_e4

    :cond_e3
    const/4 v2, 0x0

    :cond_e4
    if-eqz v2, :cond_e5

    move-object v3, v6

    check-cast v3, LX/0Zfa;

    iget v5, v3, LX/0Zfa;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_e5

    sub-int/2addr v5, v4

    iput v5, v3, LX/0Zfa;->A00:I

    :goto_52
    iget-object v2, v3, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Zfa;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_e6

    if-eq v5, v4, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e5
    new-instance v3, LX/0Zfa;

    invoke-direct {v3, v0, v6, v7}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_52

    :cond_e6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v1, Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e7
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    iget-object v1, v0, LX/0OsT;->A01:LX/0lTm;

    sget-object v0, LX/03dX;->A03:LX/1aA8;

    if-eqz v1, :cond_e7

    iget-object v0, v1, LX/0lTm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e7

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_e8
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput v4, v3, LX/0Zfa;->A00:I

    invoke-interface {v6, v0, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_55

    :pswitch_2b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xz6;

    if-eqz v2, :cond_109

    iget-object v1, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    iget-object v0, v2, LX/0Xz6;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzk;->GSL(Ljava/lang/String;)V

    goto/16 :goto_5b

    :pswitch_2c
    const/16 v7, 0x18

    instance-of v2, v6, LX/0Zfa;

    if-eqz v2, :cond_e9

    move-object v2, v6

    check-cast v2, LX/0Zfa;

    iget v3, v2, LX/0Zfa;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_ea

    :cond_e9
    const/4 v2, 0x0

    :cond_ea
    if-eqz v2, :cond_eb

    move-object v5, v6

    check-cast v5, LX/0Zfa;

    iget v4, v5, LX/0Zfa;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_eb

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Zfa;->A00:I

    :goto_54
    iget-object v2, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Zfa;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_ed

    if-eq v3, v4, :cond_ec

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, v0, v6, v7}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_54

    :cond_ec
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5b

    :cond_ed
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_109

    iput v4, v5, LX/0Zfa;->A00:I

    invoke-interface {v3, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_55
    if-ne v0, v9, :cond_109

    return-object v9

    :pswitch_2d
    check-cast v1, LX/0Szw;

    instance-of v2, v1, LX/0RoH;

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BZI;

    check-cast v3, LX/0G4Z;

    if-eqz v2, :cond_ee

    check-cast v1, LX/0RoH;

    iget-object v5, v1, LX/0RoH;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0RoH;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0RoH;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v2

    iget-object v1, v1, LX/0RoH;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v5, v6, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v10}, LX/0G4Z;->A0I(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_ee
    iget-object v0, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v0

    :goto_56
    invoke-virtual {v3, v0, v1}, LX/0G4Z;->A2e(LX/0Xke;LX/0Szw;)V

    goto/16 :goto_5b

    :pswitch_2e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C15;

    if-eqz v1, :cond_ef

    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    goto/16 :goto_5b

    :cond_ef
    invoke-virtual {v3}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v1

    invoke-virtual {v1}, LX/0UKz;->A00()Z

    move-result v1

    if-eqz v1, :cond_f0

    iget-object v2, v0, LX/0BX9;->A00:Ljava/lang/Object;

    const/16 v1, 0x68

    new-instance v0, LX/0W2J;

    invoke-direct {v0, v2, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0C15;->A0J(LX/0C15;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5b

    :cond_f0
    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZH;->A0F(Z)V

    goto/16 :goto_5b

    :pswitch_2f
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_109

    iget-object v3, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A2T()Z

    move-result v1

    iget-object v2, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WAp;

    if-eqz v1, :cond_f1

    const/4 v1, 0x0

    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iput-object v1, v2, LX/0WAp;->A0F:LX/0G3J;

    iget-object v1, v2, LX/0WAp;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_109

    const v0, 0x2719fa99

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5b

    :cond_f1
    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iget-object v0, v2, LX/0WAp;->A0F:LX/0G3J;

    if-nez v0, :cond_109

    invoke-static {v3, v2}, LX/0WAp;->A01(LX/0BrB;LX/0WAp;)V

    goto/16 :goto_5b

    :pswitch_30
    check-cast v1, LX/0VBH;

    iget-object v6, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Voj;

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BrB;

    iget-object v4, v6, LX/0Voj;->A01:LX/0G0q;

    iget-boolean v0, v4, LX/0G0q;->A15:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_f2

    iget-object v0, v1, LX/0VBH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f2

    iput-boolean v2, v4, LX/0G0q;->A15:Z

    :cond_f2
    iget-object v3, v4, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_f3

    iget-boolean v0, v1, LX/0VBH;->A04:Z

    if-nez v0, :cond_103

    iget-boolean v0, v1, LX/0VBH;->A05:Z

    if-eqz v0, :cond_103

    invoke-virtual {v6}, LX/0Voj;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Voj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810be8006943b8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_102

    iget-boolean v0, v4, LX/0G0q;->A15:Z

    if-eqz v0, :cond_102

    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A02()V

    :cond_f3
    :goto_57
    iget-boolean v0, v1, LX/0VBH;->A04:Z

    if-nez v0, :cond_106

    iget-boolean v0, v1, LX/0VBH;->A03:Z

    if-eqz v0, :cond_106

    iget-object v0, v6, LX/0Voj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_106

    iget-object v7, v4, LX/0G0q;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_106

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_100

    check-cast v1, LX/0G4Z;

    invoke-static {v1}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    :goto_58
    iget-object v0, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v4, LX/0G0q;->A0B:LX/0ER9;

    if-eqz v6, :cond_105

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f4

    iget-object v9, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v9, :cond_f5

    :cond_f4
    invoke-virtual {v4}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_f6

    :cond_f5
    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v10, :cond_f7

    :cond_f6
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_f8

    :cond_f7
    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v11, :cond_f9

    :cond_f8
    invoke-virtual {v4}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v11

    :cond_f9
    invoke-virtual/range {v6 .. v11}, LX/0ER9;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0G0q;->A0B:LX/0ER9;

    if-eqz v3, :cond_104

    if-eqz v0, :cond_fa

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v2, :cond_fb

    :cond_fa
    invoke-virtual {v4}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_fc

    :cond_fb
    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_fd

    :cond_fc
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_fe

    :cond_fd
    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_ff

    :cond_fe
    invoke-virtual {v4}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v0

    :cond_ff
    invoke-virtual {v3, v2, v1, v0, v8}, LX/0ER9;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_59

    :cond_100
    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_101

    invoke-static {v1}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_58

    :cond_101
    invoke-static {v1}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_58

    :cond_102
    invoke-virtual {v6}, LX/0Voj;->A04()V

    goto/16 :goto_57

    :cond_103
    const v0, 0x7f137dcb

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v2, 0x17

    new-instance v0, LX/0WbB;

    invoke-direct {v0, v6, v2}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v7

    iget-object v3, v7, LX/0Vop;->A03:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0EZF;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v0, v7, LX/0Vop;->A0E:Z

    goto/16 :goto_57

    :cond_104
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_105
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Voj;

    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v2, v0, v1}, LX/0Voj;->A06(LX/0BrB;Ljava/lang/Boolean;)V

    goto :goto_5b

    :pswitch_32
    iget-object v1, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Voj;

    iget-object v5, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BrB;

    invoke-virtual {v1, v5}, LX/0Voj;->A05(LX/0BrB;)V

    iget-object v4, v1, LX/0Voj;->A01:LX/0G0q;

    :cond_106
    :goto_59
    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Vop;->A06(LX/0BrB;)V

    invoke-virtual {v4, v5}, LX/0G0q;->A0V(LX/0BrB;)V

    invoke-virtual {v4, v5}, LX/0G0q;->A0U(LX/0BrB;)V

    goto :goto_5b

    :cond_107
    iget-object v3, v0, LX/0BX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/07iY;

    iget-object v1, v3, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v1}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10a

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10a

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    if-ne v1, v4, :cond_10a

    new-instance v1, LX/0Yny;

    invoke-direct {v1, v3}, LX/0Yny;-><init>(LX/07iY;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_108
    :goto_5a
    iget-object v0, v0, LX/0BX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    :cond_109
    :goto_5b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10a
    iget-object v2, v3, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v2}, LX/0aJj;->Dsy()I

    move-result v1

    invoke-interface {v2, v1}, LX/0FaY;->EzO(I)V

    goto :goto_5a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
