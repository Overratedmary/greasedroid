.class public final LX/0qdp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0qdp;->$t:I

    iput-object p2, p0, LX/0qdp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qdp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fCW;

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v1, v0}, LX/0fCW;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fCt;

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v1, v0}, LX/0fCt;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fCU;

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v1, v0}, LX/0fCU;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ntm;

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v1, v0}, LX/0ntm;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Nd;

    iget-boolean v0, v0, LX/03Nd;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0mOd;->A0C(Z)V

    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v0, v1, LX/0SNL;->A05:LX/00I0;

    iget-object v0, v0, LX/00I0;->A32:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {v3, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Elz;->A1C()V

    :cond_1
    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v0, v2, LX/0SNg;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00J4;->A02:LX/00J4;

    invoke-virtual {v3, v0}, LX/00I0;->A0R(LX/00J4;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luS;

    iget-object v1, v0, LX/0luS;->A01:LX/0Fgl;

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v1, v2, v0}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/026z;->A0A:LX/03p3;

    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v2, v0, LX/05Ps;->A0A:LX/0Myt;

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v2, v1, v0}, LX/0Myt;->Exn(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A4T:LX/1aXn;

    iget-object v2, p0, LX/0qdp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Skl;

    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Skl;->HLV(LX/04Ic;Z)V

    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08HS;->A23:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BON;

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q3_RankingControlsNavigator_scrollToNextItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0BON;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TaF;->H6Y(Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    check-cast v0, LX/03Nd;

    iget-boolean v0, v0, LX/03Nd;->A01:Z

    invoke-virtual {v1, v0}, LX/0mOd;->A07(Z)V

    :cond_2
    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A34:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_d
    iget-object v5, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget-object v4, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0TmD;->A0M:Ljava/lang/String;

    iget-object v2, p0, LX/0qdp;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0U1g;

    invoke-direct {v1, v2, v5, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v4, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget-object v4, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/0TmD;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBp;

    iget-object v2, v0, LX/0UBp;->A03:LX/0BSh;

    iget-object v1, v0, LX/0UBp;->A01:LX/0Syv;

    iget-boolean v6, v0, LX/0UBp;->A0D:Z

    iget-boolean v7, v0, LX/0UBp;->A07:Z

    invoke-static/range {v1 .. v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A0B(LX/0Syv;LX/0BSh;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Z27;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Z27;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v2, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A0Q:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rtl;->G2w()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A03:LX/0qlh;

    instance-of v0, v0, LX/0hCt;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v1, v0, LX/0SWw;->A03:LX/0qlh;

    instance-of v0, v1, LX/0hCt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hCt;

    iget-object v1, v1, LX/0hCt;->A00:LX/02bQ;

    new-instance v0, LX/0hCu;

    invoke-direct {v0, v1}, LX/0hCu;-><init>(LX/02bQ;)V

    invoke-static {v0, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(LX/0qlh;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A03:LX/0qlh;

    instance-of v0, v0, LX/0hCt;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UTf;

    iget-object v0, v2, LX/0UTf;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v1, v0, LX/0SWw;->A03:LX/0qlh;

    instance-of v0, v1, LX/0hCt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hCt;

    iget-object v1, v1, LX/0hCt;->A00:LX/02bQ;

    new-instance v0, LX/0hCu;

    invoke-direct {v0, v1}, LX/0hCu;-><init>(LX/02bQ;)V

    invoke-static {v0, v2}, LX/0UTf;->A00(LX/0qlh;LX/0UTf;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0wfn;->A00(Ljava/lang/Integer;)I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    invoke-static {v1, v0, v5}, LX/0auR;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)V

    invoke-static {v1, v5}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v1, v0, v5}, LX/0bb2;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    invoke-static {v3, v5}, LX/0abT;->A01(LX/0Wnf;LX/0D1G;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v5, LX/0wTk;->A02:LX/0wTk;

    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    sget-object v0, LX/0wTk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x1d4c0

    add-long/2addr v2, v0

    new-instance v1, LX/0su9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0su9;->A01:Ljava/lang/ref/WeakReference;

    iput-wide v2, v1, LX/0su9;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0wTk;->A00:LX/0su9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    iget-object v2, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OxO;

    iget-object v0, v5, LX/0OxO;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdX;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, v5, LX/0OxO;->A03:LX/07qZ;

    iget-object v0, v5, LX/0OxO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2, v1, v3}, LX/0GeY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-boolean v0, v1, LX/00I0;->A3B:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/04Ic;->A1S()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, v1, LX/00I0;->A1O:LX/0CHn;

    if-eqz v0, :cond_a

    goto :goto_6

    :pswitch_19
    iget-object v4, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    if-eqz v2, :cond_a

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_a

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v4, :cond_a

    iget-object v1, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GhZ;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_1a
    iget-object v8, p0, LX/0qdp;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget-object v7, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget v6, v0, LX/0TmD;->A00:I

    iget v5, v0, LX/0TmD;->A01:I

    iget-object v9, v0, LX/0TmD;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0qdp;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/16 v0, 0x1c

    new-instance v4, LX/0qil;

    invoke-direct {v4, v1, v8, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0qmR;

    invoke-direct {v2, v1, v8, v9, v0}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v7, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x49

    new-instance v8, LX/0W2v;

    invoke-direct {v8, v7, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    if-nez v6, :cond_c

    if-nez v5, :cond_c

    :try_start_2
    invoke-virtual {v4}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0kxG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x5

    new-instance v5, LX/0dY3;

    invoke-direct/range {v5 .. v10}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/0qmR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, LX/0T8j;->invoke()Ljava/lang/Object;

    iput-boolean v3, v6, LX/0kxG;->A02:Z

    iget-object v1, v6, LX/0kxG;->A00:LX/017L;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0kxG;->A00:LX/017L;

    if-eqz v1, :cond_b

    iput-boolean v3, v6, LX/0kxG;->A01:Z

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, LX/0W2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    monitor-exit v7

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0qdp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0qdp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qdp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlx;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0vlx;->A04:LX/0W8m;

    return-object v0

    :cond_d
    return-object v2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_18
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
