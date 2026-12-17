.class public final LX/0BRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BRc;->$t:I

    iput-object p1, p0, LX/0BRc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03R1;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/04O2;

    iget-object v0, v1, LX/04O2;->A02:LX/03R1;

    if-ne p1, v0, :cond_3

    iput v2, v5, LX/0Zfa;->A00:I

    invoke-virtual {v1, v2, v5}, LX/04O2;->Cp7(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0BRc;->$t:I

    move-object/from16 v5, p2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0VnQ;

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WB5;

    iget-object v1, v2, LX/0WB5;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    iget-boolean v4, v0, LX/0VnQ;->A0A:Z

    const/16 v7, 0x8

    const/4 v5, 0x0

    const/16 v3, 0x8

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v1, 0x4ddaa153    # 4.585007E8f

    invoke-static {v6, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0WB5;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    const/4 v1, 0x1

    if-nez v4, :cond_2

    iget-object v4, v2, LX/0WB5;->A0D:LX/0GhS;

    sget-object v3, LX/0GhS;->A05:LX/0GhS;

    if-ne v4, v3, :cond_2

    const/4 v7, 0x0

    :cond_2
    const v3, -0x76ec4dbd

    invoke-static {v6, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v2, LX/0WB5;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, LX/0WB5;->A08(LX/0WB5;)V

    goto :goto_0

    :cond_4
    iget-boolean v3, v0, LX/0VnQ;->A0C:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, LX/0VnQ;->A0D:Z

    if-eqz v3, :cond_6

    iget-object v4, v2, LX/0WB5;->A0D:LX/0GhS;

    sget-object v3, LX/0GhS;->A03:LX/0GhS;

    if-ne v4, v3, :cond_6

    iget-object v7, v0, LX/0VnQ;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    iget-object v3, v2, LX/0WB5;->A09:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v6

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/03sF;

    invoke-direct {v3, v6}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v3}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v3, v2, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0VnQ;

    const v16, 0x1ff7f

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-static/range {v7 .. v22}, LX/0VnQ;->A00(LX/0VnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZ)LX/0VnQ;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    iget-boolean v9, v0, LX/0VnQ;->A0B:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v7, v0, LX/0VnQ;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0VnQ;->A04:Ljava/lang/String;

    const-string v12, "external"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v0, LX/0VnQ;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_1
    new-instance v6, LX/01ro;

    invoke-direct {v6, v8, v7, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0WB5;->A02:LX/01ro;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-object v6, v2, LX/0WB5;->A02:LX/01ro;

    if-eqz v9, :cond_9

    invoke-static {v2}, LX/0WB5;->A08(LX/0WB5;)V

    iget-object v3, v2, LX/0WB5;->A0D:LX/0GhS;

    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    if-ne v3, v1, :cond_8

    if-nez v4, :cond_8

    iget-object v1, v0, LX/0VnQ;->A02:Ljava/lang/String;

    const-string v0, "hidden_by_integrity"

    invoke-static {v2, v1, v0}, LX/0WB5;->A0A(LX/0WB5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v0, LX/0VnQ;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    if-ne v3, v1, :cond_0

    iget-boolean v1, v2, LX/0WB5;->A07:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0VnQ;->A02:Ljava/lang/String;

    const-string v0, "async_flagged"

    invoke-static {v2, v1, v0}, LX/0WB5;->A09(LX/0WB5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v0}, LX/0WB5;->A01(LX/0WB5;LX/0VnQ;)LX/0VnQ;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_a

    move-object v0, v3

    const/16 v16, 0x1

    :cond_a
    iget-object v10, v0, LX/0VnQ;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v11, v0, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    iput-boolean v1, v2, LX/0WB5;->A08:Z

    iget-object v3, v2, LX/0WB5;->A0J:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const v3, 0x62051e39

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v1, v2, LX/0WB5;->A06:Z

    iget-object v9, v2, LX/0WB5;->A09:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/0WB5;->A0D:LX/0GhS;

    iget-object v6, v0, LX/0VnQ;->A04:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    iget-object v3, v2, LX/0WB5;->A04:LX/01uh;

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v3

    if-ne v3, v1, :cond_19

    :cond_b
    :goto_2
    iget-boolean v13, v2, LX/0WB5;->A0P:Z

    if-eqz v13, :cond_c

    const-string v1, "whatsapp"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    iget-object v1, v2, LX/0WB5;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/TextView;

    if-eqz v14, :cond_18

    const v1, 0x7f1353ff

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0WB5;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/widget/TextView;

    if-eqz v14, :cond_15

    iget-object v3, v0, LX/0VnQ;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_10

    iget-object v1, v2, LX/0WB5;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/ImageView;

    const v1, 0x7f0810fc

    if-eqz v14, :cond_e

    const v1, 0x7f080cd6

    :cond_e
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, LX/0WB5;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_5
    instance-of v1, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/0WB5;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f040816

    if-eqz v14, :cond_f

    const v1, 0x7f0408bd

    :cond_f
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_10
    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    if-ne v7, v1, :cond_13

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v1, LX/00la;->A05:LX/00la;

    if-ne v3, v1, :cond_13

    iget-object v1, v2, LX/0WB5;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v7, v0, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0VnQ;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0WB5;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0WB5;->A0A:LX/0C6e;

    invoke-static {v1, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_live_video_ads_events"

    invoke-virtual {v3, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "viewer_locale"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "viewer_igid"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    invoke-interface {v4, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "advertiser_igid"

    invoke-interface {v4, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0WB5;->A0E:Ljava/lang/String;

    const-string v1, "ad_id"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "viewer_view_link_cta"

    const-string v1, "event_name"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "live"

    const-string v1, "surface"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_title"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "link_url"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "link_type"

    const-string v1, "whatsapp"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "none"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object v6, v12

    :cond_11
    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "extra"

    invoke-interface {v4, v1, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_12
    iput-object v11, v2, LX/0WB5;->A01:Ljava/lang/String;

    :cond_13
    iget-object v1, v2, LX/0WB5;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v1, LX/0WOA;

    move-object v11, v1

    move-object v13, v8

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, LX/0WOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v3, v0, LX/0VnQ;->A0A:Z

    iget-object v1, v2, LX/0WB5;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    if-eqz v3, :cond_1f

    const/16 v3, 0x31

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v3, v8, v2, v0}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_15
    if-eqz v13, :cond_16

    const v1, 0x7f135401

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_16
    const v4, 0x7f135402

    if-eqz v15, :cond_17

    iget-object v3, v0, LX/0VnQ;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_17
    move-object v3, v11

    goto :goto_6

    :cond_18
    move-object v1, v10

    goto/16 :goto_3

    :cond_19
    iget-object v4, v2, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-virtual {v3, v0}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1B(LX/0VnQ;)LX/0VnQ;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v4, v14, LX/0VnQ;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1D()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v13, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v13, :cond_b

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VeM;

    if-eqz v5, :cond_1e

    iget-object v5, v5, LX/0VeM;->A02:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1A()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v13}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_b

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v3, :cond_b

    :cond_1a
    iget-boolean v3, v2, LX/0WB5;->A05:Z

    if-nez v3, :cond_b

    sget-object v3, LX/0GhS;->A05:LX/0GhS;

    if-ne v7, v3, :cond_b

    iget-object v5, v2, LX/0WB5;->A0F:Ljava/lang/String;

    const-string v3, "learn_more_with_link"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v2, LX/0WB5;->A0O:Z

    if-eqz v3, :cond_b

    if-nez v16, :cond_1b

    const-string v3, "whatsapp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v14, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0WB5;->A04(LX/0WB5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    iget-boolean v3, v2, LX/0WB5;->A0Q:Z

    if-eqz v3, :cond_1d

    iget-object v5, v14, LX/0VnQ;->A06:Ljava/lang/String;

    :cond_1c
    :goto_8
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iput-boolean v1, v2, LX/0WB5;->A05:Z

    iget-object v13, v2, LX/0WB5;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0WB5;->A0E:Ljava/lang/String;

    iget-object v3, v14, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0WB5;->A0A:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v22}, LX/0kSn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v5, v14, LX/0VnQ;->A08:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    const/4 v5, 0x0

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v2}, LX/0WB5;->A08(LX/0WB5;)V

    iget-object v3, v2, LX/0WB5;->A0D:LX/0GhS;

    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    if-ne v3, v1, :cond_0

    iget-boolean v1, v2, LX/0WB5;->A06:Z

    if-eqz v1, :cond_0

    if-nez v4, :cond_0

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "link_info_nil"

    :goto_9
    iget-object v0, v0, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0WB5;->A0A(LX/0WB5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const-string v1, "url_empty"

    goto :goto_9

    :pswitch_2
    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0Vid;->A00:LX/0Vid;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_22
    sget-object v1, LX/0Vif;->A00:LX/0Vif;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134cac

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0UBr;

    iget-object v9, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SVl;

    iget-boolean v8, v0, LX/0UBr;->A0E:Z

    iget-boolean v5, v0, LX/0UBr;->A0C:Z

    iget-boolean v4, v0, LX/0UBr;->A0D:Z

    iget-object v1, v9, LX/0SVl;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/LinearLayout;

    xor-int/lit8 v1, v8, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_23

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_23

    const/16 v2, 0xa

    const/16 v1, 0xc

    if-eqz v5, :cond_35

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_a
    const/16 v2, 0x15

    const/16 v1, 0xe

    if-eqz v4, :cond_34

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_23
    :goto_b
    iget-object v3, v0, LX/0UBr;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v9}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_c
    iget-boolean v3, v9, LX/0SVl;->A0Z:Z

    if-eqz v3, :cond_24

    iput v4, v9, LX/0SVl;->A00:I

    iget-object v1, v9, LX/0SVl;->A05:Landroid/view/View;

    if-nez v1, :cond_24

    iget-object v1, v9, LX/0SVl;->A09:LX/07An;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_24

    const v1, 0x7f0b1ecd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    iput-object v2, v9, LX/0SVl;->A05:Landroid/view/View;

    iget-object v1, v9, LX/0SVl;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_24
    invoke-virtual {v9}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_26

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_26

    if-eqz v3, :cond_25

    invoke-static {v9, v4}, LX/0SVl;->A00(LX/0SVl;I)I

    move-result v4

    :cond_25
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v4, :cond_26

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_26
    iget-object v5, v0, LX/0UBr;->A0B:Ljava/lang/Integer;

    iget-object v1, v9, LX/0SVl;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070015

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v1, v9, LX/0SVl;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v3

    int-to-float v2, v1

    const/high16 v1, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    if-le v1, v3, :cond_27

    move v1, v3

    :cond_27
    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-ge v3, v2, :cond_32

    :goto_d
    iget-object v1, v9, LX/0SVl;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2b

    sub-int/2addr v7, v2

    const/4 v5, 0x0

    if-ge v7, v5, :cond_28

    const/4 v7, 0x0

    :cond_28
    iget-object v1, v9, LX/0SVl;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0SVl;->A0Z:Z

    if-eqz v1, :cond_29

    const/4 v11, 0x2

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    if-lez v4, :cond_29

    if-lez v1, :cond_29

    int-to-float v10, v4

    const/high16 v3, 0x41100000    # 9.0f

    div-float/2addr v10, v3

    int-to-float v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v2, v1

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    float-to-int v1, v1

    sub-int/2addr v1, v4

    div-int/2addr v1, v11

    if-ge v1, v5, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    add-int/2addr v7, v1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2b
    iget-object v1, v9, LX/0SVl;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A06:LX/0Vdz;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v2, v9, v1, v4}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A07:LX/0Vdz;

    invoke-static {v5, v2, v9, v1, v4}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A05:LX/0Vdz;

    invoke-static {v5, v2, v9, v1, v4}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    iget-object v1, v9, LX/0SVl;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A02:LX/0Vdz;

    invoke-static {v3, v2, v9, v1, v4}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v0, LX/0UBr;->A01:LX/0Vdz;

    const/4 v1, 0x1

    invoke-static {v5, v3, v9, v2, v1}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A04:LX/0Vdz;

    const/4 v3, 0x0

    invoke-static {v5, v2, v9, v1, v4}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    iget-object v1, v9, LX/0SVl;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v4, v0, LX/0UBr;->A08:LX/0Vdz;

    invoke-static {v2, v1, v9, v4, v3}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A03:LX/0Vdz;

    invoke-static {v5, v2, v9, v1, v3}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-object v1, v9, LX/0SVl;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v0, LX/0UBr;->A09:LX/0Vdz;

    invoke-static {v5, v2, v9, v1, v3}, LX/0SVl;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V

    iget-boolean v1, v1, LX/0Vdz;->A03:Z

    if-eqz v1, :cond_31

    if-nez v8, :cond_31

    const/4 v5, 0x1

    iget-object v1, v9, LX/0SVl;->A0E:LX/0VCl;

    if-nez v1, :cond_2d

    iget-object v1, v9, LX/0SVl;->A09:LX/07An;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2d

    const v1, 0x7f0b1f18

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v9}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v7

    iget-object v1, v9, LX/0SVl;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0VCl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0VCl;->A03:Landroid/view/View;

    iput-object v7, v6, LX/0VCl;->A04:Landroid/view/View;

    iput v1, v6, LX/0VCl;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v6, LX/0VCl;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_30

    check-cast v3, Landroid/view/View;

    :goto_e
    iput-object v3, v6, LX/0VCl;->A05:Landroid/view/View;

    const/4 v2, 0x2

    new-array v1, v2, [I

    iput-object v1, v6, LX/0VCl;->A09:[I

    new-array v1, v2, [I

    iput-object v1, v6, LX/0VCl;->A08:[I

    const/16 v2, 0xf

    new-instance v1, LX/0CQH;

    invoke-direct {v1, v6, v2}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0VCl;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v3, :cond_2c

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0SVl;->A0E:LX/0VCl;

    :cond_2d
    :goto_f
    iget-object v2, v9, LX/0SVl;->A0E:LX/0VCl;

    if-eqz v2, :cond_2e

    iget-boolean v1, v2, LX/0VCl;->A07:Z

    if-nez v1, :cond_2e

    iput-boolean v5, v2, LX/0VCl;->A06:Z

    invoke-static {v2}, LX/0VCl;->A00(LX/0VCl;)V

    :cond_2e
    iget-object v1, v9, LX/0SVl;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    iget-boolean v1, v4, LX/0Vdz;->A02:Z

    const v2, 0x3e40c0c1

    if-eqz v1, :cond_2f

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2f
    const v1, -0x12db9573

    invoke-static {v3, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v9, LX/0SVl;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v0, LX/0UBr;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_30
    const/4 v3, 0x0

    goto :goto_e

    :cond_31
    const/4 v5, 0x0

    goto :goto_f

    :cond_32
    move v2, v3

    goto/16 :goto_d

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_34
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_b

    :cond_35
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SVl;

    if-eqz v0, :cond_3a

    iget-object v5, v6, LX/0SVl;->A0D:LX/0aIp;

    if-nez v5, :cond_36

    iget-object v0, v6, LX/0SVl;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v0, v0, LX/0HT8;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x64

    new-instance v1, LX/0UsL;

    invoke-direct {v1, v0, v2}, LX/0UsL;-><init>(II)V

    iput-object v1, v6, LX/0SVl;->A0B:LX/0UsL;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    new-instance v5, LX/0H4K;

    invoke-direct {v5, v3, v0}, LX/0H4K;-><init>(Landroid/content/Context;LX/01Yt;)V

    invoke-virtual {v5, v1}, LX/0H4K;->setSecondarySliderValues(LX/0UsL;)V

    new-instance v0, LX/0WtP;

    invoke-direct {v0, v6}, LX/0WtP;-><init>(LX/0SVl;)V

    iput-object v0, v5, LX/0H4K;->A01:LX/0Q3z;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0B75;

    invoke-direct {v4, v3}, LX/0B75;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, LX/0B75;->setSecondaryMenu(LX/0P7b;)V

    const v0, 0x7f06042a

    invoke-virtual {v4, v0}, LX/0B75;->setSecondaryMenuBackgroundColor(I)V

    iget-object v0, v6, LX/0SVl;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    iget-object v0, v6, LX/0SVl;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v5, LX/0H4K;->A05:I

    if-eqz v2, :cond_39

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v5, LX/0H4K;->A04:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_10
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v6, LX/0SVl;->A02:I

    iput v0, v6, LX/0SVl;->A01:I

    iget-object v0, v6, LX/0SVl;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v5, v6, LX/0SVl;->A0D:LX/0aIp;

    iput-object v4, v6, LX/0SVl;->A0C:LX/0a7P;

    iget-object v0, v6, LX/0SVl;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    iget-object v0, v6, LX/0SVl;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_36
    iget-object v1, v6, LX/0SVl;->A0B:LX/0UsL;

    if-eqz v1, :cond_37

    iget-object v0, v6, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v0, v0, LX/0HT8;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0UsL;->A00:I

    invoke-interface {v5, v1}, LX/0aIp;->setSecondarySliderValues(LX/0UsL;)V

    :cond_37
    iget-object v0, v6, LX/0SVl;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x348e9ac2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v6}, LX/0SVl;->A03(LX/0SVl;)V

    iget-object v2, v6, LX/0SVl;->A0C:LX/0a7P;

    if-eqz v2, :cond_38

    check-cast v2, Landroid/view/View;

    iget-object v0, v6, LX/0SVl;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13153c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_38
    iget-object v2, v6, LX/0SVl;->A08:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_11
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_0

    :cond_39
    iget v0, v5, LX/0H4K;->A04:I

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_10

    :cond_3a
    iget-object v2, v6, LX/0SVl;->A08:LX/02uF;

    const-wide/16 v0, 0x0

    goto :goto_11

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v3, :cond_3b

    const/4 v1, 0x0

    :cond_3b
    const v0, 0x20b99928

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SVl;

    iget-object v0, v4, LX/0SVl;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v6, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    const v0, -0x78aa1

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0SVl;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, -0x1

    if-eqz v6, :cond_3d

    const/high16 v0, -0x1000000

    :cond_3d
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/0SVl;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    if-nez v6, :cond_3e

    const/16 v2, 0x8

    :cond_3e
    const v0, -0x541d0164

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0SVl;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0TBY;

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVm;

    sget-object v1, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v1, v0, LX/0SgJ;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0SgT;

    if-eqz v1, :cond_41

    iget-object v1, v2, LX/0SVm;->A03:LX/0sUl;

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    :goto_12
    iput-boolean v0, v1, LX/0sUl;->A0K:Z

    invoke-static {v1}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_3f
    :goto_13
    iget-object v0, v2, LX/0SVm;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6x;

    iget-object v2, v0, LX/0H6x;->A01:LX/021X;

    :cond_40
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SgJ;->A00:LX/0SgJ;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_0

    :cond_41
    instance-of v1, v0, LX/0SgF;

    if-eqz v1, :cond_44

    iget-object v3, v2, LX/0SVm;->A03:LX/0sUl;

    if-eqz v3, :cond_42

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0sUl;->A0K:Z

    invoke-static {v3}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_42
    move-object v1, v0

    check-cast v1, LX/0SgF;

    iget-object v1, v1, LX/0SgF;->A00:LX/0TwL;

    iget-boolean v1, v1, LX/0TwL;->A03:Z

    if-eqz v1, :cond_43

    const/4 v3, 0x6

    new-instance v1, LX/0pnv;

    invoke-direct {v1, v0, v2, v3}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0SVm;->A02(LX/0SVm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_43
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1353f9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1353fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/0qSw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v24, v23

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    goto/16 :goto_13

    :cond_44
    instance-of v0, v0, LX/0SgE;

    if-eqz v0, :cond_106

    iget-object v1, v2, LX/0SVm;->A03:LX/0sUl;

    if-eqz v1, :cond_3f

    const/4 v0, 0x1

    goto/16 :goto_12

    :pswitch_8
    check-cast v0, LX/0VnB;

    iget-object v11, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v11, LX/0VkU;

    iget-object v2, v11, LX/0VkU;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_45

    iget-object v1, v0, LX/0VnB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_46

    :cond_45
    const/4 v1, 0x1

    :cond_46
    iget-object v12, v0, LX/0VnB;->A01:LX/0a4y;

    if-eqz v12, :cond_47

    if-eqz v1, :cond_47

    const/4 v3, 0x1

    :cond_47
    invoke-static {v11, v3}, LX/0VkU;->A00(LX/0VkU;Z)V

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0VnB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UgQ;->A00(LX/0VnB;)Ljava/util/List;

    move-result-object v1

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0VkU;->A01:LX/017L;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v11, LX/0VkU;->A07:LX/0GhS;

    const/4 v4, 0x1

    iget-object v1, v0, LX/0VnB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0VnB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0VnB;->A05:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v12, :cond_0

    iget-object v2, v0, LX/0VnB;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_4b

    sget-object v6, LX/0SuP;->A03:LX/0SuP;

    :goto_14
    invoke-static {v0}, LX/0UgQ;->A00(LX/0VnB;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v12, LX/0Ybq;

    if-eqz v0, :cond_49

    check-cast v12, LX/0Ybq;

    iget-object v3, v12, LX/0Ybq;->A01:Ljava/lang/String;

    :cond_48
    :goto_15
    iput-object v10, v11, LX/0VkU;->A01:LX/017L;

    iget-object v0, v11, LX/0VkU;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VmK;

    iget-object v2, v11, LX/0VmK;->A00:LX/02kA;

    const-string v0, "ig_live_product_links_cta_impression"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v0, 0x2b4

    new-instance v2, LX/06ua;

    invoke-direct {v2, v10, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v11, LX/0VmK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v7, LX/0GhS;->A00:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cta_text"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_49
    instance-of v0, v12, LX/0Ybr;

    if-eqz v0, :cond_4a

    check-cast v12, LX/0Ybr;

    iget-object v3, v12, LX/0Ybr;->A01:Ljava/lang/String;

    goto :goto_15

    :cond_4a
    sget-object v0, LX/0Ybs;->A00:LX/0Ybs;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4b
    sget-object v6, LX/0SuP;->A02:LX/0SuP;

    goto :goto_14

    :pswitch_9
    check-cast v0, LX/0Tyv;

    iget-object v3, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSa;

    iget-object v4, v3, LX/0HSa;->A08:Ljava/lang/String;

    if-eqz v4, :cond_4c

    iget-object v2, v0, LX/0Tyv;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0HSa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto/16 :goto_0

    :cond_4c
    iget-object v12, v0, LX/0Tyv;->A05:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0HSa;->A02:LX/0aHk;

    iget-object v13, v0, LX/0Tyv;->A01:Ljava/lang/String;

    invoke-interface {v1, v13}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_4f

    iget-object v14, v1, LX/0TyM;->A02:Ljava/lang/String;

    if-eqz v14, :cond_4f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4f

    :goto_16
    iget-object v11, v0, LX/0Tyv;->A04:Ljava/lang/String;

    iget-wide v1, v3, LX/0HSa;->A01:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v3, LX/0HSa;->A01:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v0, LX/0Tyv;->A03:Ljava/lang/String;

    iget v1, v0, LX/0Tyv;->A00:I

    move-object/from16 v16, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v0, v3, LX/0HSa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    :cond_4d
    new-instance v9, LX/0Ver;

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/0Ver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v3, LX/0HSa;->A0M:Z

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    if-gt v1, v0, :cond_50

    iget-object v0, v3, LX/0HSa;->A0C:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_4e
    invoke-static {v9, v3}, LX/0HSa;->A01(LX/0Ver;LX/0HSa;)LX/0Ver;

    move-result-object v6

    iget-wide v4, v3, LX/0HSa;->A00:J

    add-long/2addr v4, v7

    iput-wide v4, v3, LX/0HSa;->A00:J

    iget-wide v1, v6, LX/0Ver;->A01:J

    iget-object v0, v6, LX/0Ver;->A06:Ljava/lang/String;

    move-object v7, v3

    move-object v8, v0

    move-wide v9, v1

    move-wide v11, v4

    invoke-static/range {v6 .. v12}, LX/0HSa;->A00(LX/0Ver;LX/0HSa;Ljava/lang/String;JJ)LX/0YbC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0HSa;->A02(LX/0YbC;LX/0HSa;)V

    goto/16 :goto_0

    :cond_4f
    iget-object v14, v0, LX/0Tyv;->A02:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto/16 :goto_16

    :cond_50
    iget-object v2, v3, LX/0HSa;->A0C:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TeA;

    const/16 v4, 0xa

    if-eqz v5, :cond_51

    iget v2, v5, LX/0TeA;->A00:I

    iget v0, v9, LX/0Ver;->A00:I

    add-int/2addr v2, v0

    iput v2, v5, LX/0TeA;->A00:I

    iget v1, v5, LX/0TeA;->A01:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0TeA;->A01:I

    goto/16 :goto_0

    :cond_51
    iget v1, v9, LX/0Ver;->A00:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v5, LX/0TeA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0TeA;->A02:LX/0Ver;

    iput v1, v5, LX/0TeA;->A00:I

    iput v0, v5, LX/0TeA;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0HSa;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v12, 0xc

    new-instance v1, LX/0Zgb;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v3

    move-object v10, v6

    move-object/from16 v11, v17

    invoke-direct/range {v7 .. v12}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Tvp;

    iget-object v1, v0, LX/0Tvp;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_52

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    iget-boolean v2, v0, LX/0Tvp;->A03:Z

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HS9;

    iget-object v3, v1, LX/0HS9;->A0E:LX/01BV;

    if-eqz v2, :cond_55

    iget-object v0, v0, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0YbD;->A0E:Ljava/lang/String;

    if-nez v0, :cond_54

    :cond_53
    const-string v0, ""

    :cond_54
    new-instance v1, LX/0Sdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sdv;->A00:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_55
    sget-object v1, LX/0Sdx;->A00:LX/0Sdx;

    goto/16 :goto_1b

    :pswitch_b
    const/16 v7, 0xd

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_56

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_56

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_56

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_17
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_57

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_ab

    iget-object v7, v0, LX/0PoX;->A0D:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_c
    const/16 v7, 0xf

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_58

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_58

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_58

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_18
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_59

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto/16 :goto_34

    :pswitch_d
    check-cast v0, LX/0sxn;

    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_5a

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRI;

    iget-object v1, v1, LX/0HRI;->A0B:LX/021X;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    goto/16 :goto_3a

    :cond_5a
    instance-of v1, v0, LX/0dzp;

    if-eqz v1, :cond_5b

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRI;

    iget-object v1, v1, LX/0HRI;->A0B:LX/021X;

    check-cast v0, LX/0dzp;

    iget-object v0, v0, LX/0dzp;->A00:Ljava/lang/Object;

    goto/16 :goto_3a

    :cond_5b
    instance-of v0, v0, LX/0Fsw;

    if-eqz v0, :cond_107

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v1, v0, LX/0HRI;->A0B:LX/021X;

    sget-object v0, LX/0Vmf;->A04:LX/0Vmf;

    goto/16 :goto_3a

    :pswitch_e
    const/16 v7, 0x17

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_5c

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_5c

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_5c

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_19
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5d

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_5e

    const-string v4, ""

    const/4 v0, 0x0

    new-instance v7, LX/0VdI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0VdI;->A01:Z

    iput-object v4, v7, LX/0VdI;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x3e8

    mul-long/2addr v7, v4

    invoke-static {v7, v8}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0VdI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0VdI;->A01:Z

    iput-object v0, v7, LX/0VdI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :pswitch_f
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A06:LX/01BV;

    invoke-virtual {v1}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A1B()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SfT;->A00:Ljava/util/List;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    invoke-interface {v3, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v3, v0, :cond_0

    return-object v3

    :pswitch_10
    const/16 v6, 0x1e

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_5f

    move-object v7, v5

    check-cast v7, LX/0Zez;

    iget v1, v7, LX/0Zez;->$t:I

    if-ne v1, v6, :cond_5f

    iget v3, v7, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5f

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zez;->A00:I

    :goto_1c
    iget-object v2, v7, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v5, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v7, LX/0Zez;

    invoke-direct {v7, v4, v5, v6}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_60
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v1, v0

    check-cast v1, LX/0UBr;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0UBr;->A03:LX/0Vdz;

    goto :goto_1e

    :pswitch_11
    const/16 v6, 0x20

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_61

    move-object v7, v5

    check-cast v7, LX/0Zez;

    iget v1, v7, LX/0Zez;->$t:I

    if-ne v1, v6, :cond_61

    iget v3, v7, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_61

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zez;->A00:I

    :goto_1d
    iget-object v2, v7, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_62

    if-eq v1, v5, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v7, LX/0Zez;

    invoke-direct {v7, v4, v5, v6}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_62
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v1, v0

    check-cast v1, LX/0UBr;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0UBr;->A04:LX/0Vdz;

    :goto_1e
    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0Vdz;->A03:Z

    if-ne v1, v5, :cond_0

    goto/16 :goto_37

    :pswitch_12
    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sdm;

    iget-object v1, v1, LX/0Sdm;->A04:LX/021X;

    goto/16 :goto_3a

    :pswitch_13
    const/16 v7, 0x22

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_63

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_63

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_63

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_1f
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_64

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_64
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0sxn;

    instance-of v4, v0, LX/0Fsx;

    if-eqz v4, :cond_65

    sget-object v8, LX/018G;->A00:LX/018G;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v7, LX/0VkK;

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/0VkK;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_34

    :cond_65
    instance-of v0, v0, LX/0dzp;

    if-eqz v0, :cond_66

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v10, 0x0

    new-instance v7, LX/0VkK;

    move-object v9, v8

    move v11, v10

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0VkK;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_34

    :cond_66
    sget-object v7, LX/0VkK;->A05:LX/0VkK;

    goto/16 :goto_34

    :pswitch_14
    const/16 v7, 0x24

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_67

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_67

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_67

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_20
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_68

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_68
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0sxn;

    instance-of v4, v0, LX/0Fsx;

    if-eqz v4, :cond_69

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v8

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    new-instance v7, LX/0VkK;

    move v12, v11

    move v10, v6

    invoke-direct/range {v7 .. v12}, LX/0VkK;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_34

    :cond_69
    instance-of v0, v0, LX/0dzp;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    new-instance v7, LX/0VkK;

    if-eqz v0, :cond_6a

    move-object v9, v8

    move v10, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0VkK;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_34

    :cond_6a
    move-object v12, v7

    move-object v13, v8

    move-object v14, v8

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0VkK;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_34

    :pswitch_15
    const/16 v6, 0x26

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_6b

    move-object v7, v5

    check-cast v7, LX/0Zez;

    iget v1, v7, LX/0Zez;->$t:I

    if-ne v1, v6, :cond_6b

    iget v3, v7, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zez;->A00:I

    :goto_21
    iget-object v2, v7, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6c

    if-eq v1, v5, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v7, LX/0Zez;

    invoke-direct {v7, v4, v5, v6}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_36

    :pswitch_16
    check-cast v0, LX/0sxn;

    instance-of v1, v0, LX/0Fsw;

    if-eqz v1, :cond_6d

    iget-object v5, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_22
    iput-object v0, v5, LX/0HSV;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0HSV;->A03(LX/0HSV;)V

    goto/16 :goto_0

    :cond_6d
    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_71

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v6

    iget-object v5, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSV;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6e

    const/16 v1, 0x10

    :cond_6e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_6f
    iput-object v3, v5, LX/0HSV;->A0A:Ljava/util/Map;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x21e3400

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QFL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_70
    iput-object v4, v5, LX/0HSV;->A08:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_71
    instance-of v0, v0, LX/0dzp;

    if-eqz v0, :cond_108

    iget-object v5, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSV;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :pswitch_17
    check-cast v0, Ljava/util/List;

    iget-object v5, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Quy;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_72

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_72
    check-cast v12, LX/06oj;

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/06HT;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    div-int/lit8 v3, v1, 0x3

    rem-int/lit8 v2, v1, 0x3

    new-instance v1, LX/0Jw6;

    invoke-direct {v1}, LX/0Jw6;-><init>()V

    new-instance v0, LX/09RP;

    invoke-direct {v0, v3, v2}, LX/09RP;-><init>(II)V

    invoke-virtual {v1, v0, v8}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    invoke-virtual {v1}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_25

    :cond_73
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x12

    if-ge v1, v0, :cond_74

    iget-object v0, v5, LX/0Quy;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    invoke-virtual {v0}, LX/0HTG;->A1A()V

    :cond_74
    iget-object v1, v5, LX/0Quy;->A01:LX/0RZm;

    const-string v3, "dataSource"

    if-nez v1, :cond_75

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v2, v5, LX/0Quy;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    iget-object v0, v0, LX/0HTG;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssi;

    invoke-virtual {v1, v0}, LX/0RZm;->A08(LX/0Ssi;)V

    iget-object v1, v5, LX/0Quy;->A01:LX/0RZm;

    if-nez v1, :cond_76

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    iget-object v0, v0, LX/0HTG;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssi;

    invoke-virtual {v1, v0, v4}, LX/0RZm;->A0A(LX/0Ssi;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQg;

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-lez v1, :cond_77

    const/4 v0, 0x1

    :cond_77
    invoke-static {v4, v0}, LX/0HQg;->A00(LX/0HQg;Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0Tnx;

    iget-object v3, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQ3;

    iget-object v1, v3, LX/0HQ3;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v3, LX/0HQ3;->A0C:LX/01uh;

    if-eqz v2, :cond_78

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_78
    iget-object v3, v3, LX/0HQ3;->A08:LX/021X;

    iget-object v1, v0, LX/0Tnx;->A01:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v0, LX/0Tnx;->A00:LX/0pfJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1DA2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1DA2;->A01:LX/02bQ;

    iput-object v0, v1, LX/1DA2;->A00:LX/0pfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    const/16 v7, 0x2d

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_79

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_79

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_79

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_26
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7a

    if-eq v5, v6, :cond_103

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_7a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v4, v0, LX/03si;

    if-nez v4, :cond_7e

    instance-of v4, v0, LX/04mB;

    if-nez v4, :cond_7d

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1b
    const/16 v7, 0x2f

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_7b

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_7b

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_7b

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_27
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7c

    if-eq v5, v6, :cond_103

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_7c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v4, v0, LX/03si;

    if-nez v4, :cond_7e

    instance-of v4, v0, LX/04mB;

    if-nez v4, :cond_7d

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7d
    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v7, LX/04mB;

    invoke-direct {v7, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_7e
    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7f

    new-instance v7, LX/03si;

    invoke-direct {v7, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_7f
    const/4 v0, 0x0

    new-instance v7, LX/04mB;

    invoke-direct {v7, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_1c
    const/16 v7, 0x33

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_80

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_80

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_80

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_28
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_81

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_81
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0Vfh;

    if-eqz v0, :cond_ab

    iget-object v14, v0, LX/0Vfh;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0Vfh;->A08:Ljava/lang/String;

    if-nez v15, :cond_82

    const-string v15, ""

    :cond_82
    iget-object v11, v0, LX/0Vfh;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Vfh;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0Vfh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/0Vfh;->A05:Ljava/lang/Boolean;

    iget-boolean v4, v0, LX/0Vfh;->A09:Z

    iget-object v8, v0, LX/0Vfh;->A00:LX/0P4T;

    const/4 v9, 0x0

    new-instance v7, LX/0Vfh;

    move-object v10, v9

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_34

    :pswitch_1d
    check-cast v0, LX/0TGl;

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQF;

    iget-object v2, v1, LX/0HQF;->A02:LX/021X;

    if-eqz v0, :cond_83

    iget-object v0, v0, LX/0TGl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UCD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_83
    const/4 v1, 0x0

    goto :goto_29

    :pswitch_1e
    check-cast v0, LX/0Vfh;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HS4;

    sget-object v1, LX/0HS4;->A03:LX/0UKm;

    iget-object v12, v2, LX/0HS4;->A01:LX/021X;

    iget-object v11, v0, LX/0Vfh;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0Vfh;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0Vfh;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0Vfh;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0Vfh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0Vfh;->A01:LX/0Q8d;

    iget-object v5, v0, LX/0Vfh;->A02:LX/0Q8d;

    iget-object v4, v0, LX/0Vfh;->A05:Ljava/lang/Boolean;

    iget-boolean v1, v0, LX/0Vfh;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0Vfh;->A00:LX/0P4T;

    const/4 v0, 0x1

    new-instance v1, LX/0UKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UKm;->A0A:Z

    iput-object v11, v1, LX/0UKm;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0UKm;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0UKm;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0UKm;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0UKm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0UKm;->A01:LX/0Q8d;

    iput-object v5, v1, LX/0UKm;->A02:LX/0Q8d;

    iput-object v4, v1, LX/0UKm;->A06:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0UKm;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0UKm;->A00:LX/0P4T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0Vns;

    iget-object v3, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qy8;

    iget-object v2, v0, LX/0Vns;->A00:LX/0qCf;

    sget-object v1, LX/0mr4;->A00:LX/0mr4;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "clipsGridAdapter"

    if-nez v1, :cond_94

    sget-object v1, LX/0mr3;->A00:LX/0mr3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    sget-object v1, LX/0mr1;->A00:LX/0mr1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v1, v3, LX/0Qy8;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_84
    iget-object v1, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v1, :cond_85

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    invoke-virtual {v1}, LX/0IvW;->A03()V

    iget-object v1, v0, LX/0Vns;->A02:LX/02bQ;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_86
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04Ic;

    sget-object v1, LX/0QeX;->A00:LX/0XNl;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_87

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7e050128

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_86

    :cond_87
    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_88

    goto :goto_2a

    :cond_88
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_89
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v0, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_92

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v2, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_8b

    const v1, 0xc733aa6

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8b
    const/16 v1, 0x174

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G0I;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v13, LX/02jc;->A00:LX/02jc;

    iget-object v1, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v1, :cond_8c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    iget-object v10, v1, LX/0IvW;->A0L:LX/0IvS;

    iget-object v11, v3, LX/0Qy8;->A05:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v2, :cond_8d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    iget-object v1, v0, LX/0Vns;->A01:LX/0a4z;

    sget-object v0, LX/0YdA;->A00:LX/0YdA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/0IvW;->A07(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_8e
    sget-object v1, LX/0mr0;->A00:LX/0mr0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_109

    iget-object v1, v3, LX/0Qy8;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_8f
    iget-object v1, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v1, :cond_90

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    invoke-virtual {v1}, LX/0IvW;->A03()V

    iget-object v0, v0, LX/0Vns;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    iget-object v0, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_91

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    invoke-virtual {v0}, LX/0IvW;->A04()V

    const-string v0, "android_purge_26_q2_PocketProfileTabFragment_showErrorState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v4, :cond_0

    const v0, 0x7f138531

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    const v0, 0x7f138532

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    const v2, 0x7f139492

    const/16 v1, 0x1d

    new-instance v0, LX/0WbC;

    invoke-direct {v0, v3, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->H8s(Landroid/view/View$OnClickListener;I)V

    const/4 v1, 0x0

    const v0, -0x31bb9a45

    goto :goto_2b

    :cond_92
    invoke-virtual {v0}, LX/0IvW;->A04()V

    iget-object v4, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v4, :cond_0

    const v0, 0x7f131aec

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    const v0, -0x637e0d68

    :goto_2b
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_93
    iget-object v1, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_0

    const v0, 0x4d00f9c9    # 1.3524085E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_94
    iget-object v1, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_95

    const v0, -0x102adb53

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_95
    iget-object v0, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_96

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v1, :cond_97

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_97
    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0IvW;->A05(I)V

    iget-object v0, v3, LX/0Qy8;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0sxn;

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygh;

    iget-object v1, v0, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnu;

    iget-boolean v0, v0, LX/0Vnu;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnu;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x3e

    :goto_2c
    const/4 v8, 0x0

    iget-object v6, v0, LX/0Vnu;->A03:Ljava/util/List;

    iget-boolean v7, v0, LX/0Vnu;->A04:Z

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_98

    iget-boolean v8, v0, LX/0Vnu;->A05:Z

    :cond_98
    iget-object v4, v0, LX/0Vnu;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Vnu;->A01:Ljava/lang/String;

    new-instance v2, LX/0Vnu;

    invoke-direct/range {v2 .. v8}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_2d
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_99
    instance-of v1, v0, LX/0dzp;

    if-eqz v1, :cond_9a

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygh;

    iget-object v1, v0, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnu;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v2, 0x36

    goto :goto_2c

    :cond_9a
    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_10a

    check-cast v0, LX/0Fsx;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJz;

    iget-object v0, v1, LX/0UJz;->A06:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9b
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDJ;

    iget-object v0, v0, LX/0UDJ;->A00:LX/06oj;

    if-eqz v0, :cond_9b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_9c
    iget-object v3, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ygh;

    iget-object v5, v3, LX/0Ygh;->A02:LX/07gZ;

    iget-object v8, v3, LX/0Ygh;->A06:Ljava/lang/String;

    if-eqz v8, :cond_9d

    invoke-virtual {v5, v8}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A02:LX/043N;

    if-eqz v0, :cond_9d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v0, :cond_9e

    :cond_9d
    const/4 v10, 0x1

    :cond_9e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_9f
    iget-boolean v0, v1, LX/0UJz;->A07:Z

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v4

    iget-object v0, v1, LX/0UJz;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v7

    sget-object v6, LX/07JW;->A05:LX/07JW;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_a0
    if-eqz v10, :cond_0

    iget-object v5, v3, LX/0Ygh;->A04:LX/0VcQ;

    iget-object v6, v1, LX/0UJz;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0UJz;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/0UJz;->A09:Z

    const-string v0, "android_purge_26_q2_SharedInterestBlendUseCase_resolveThreadId"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v6, :cond_a1

    const-string v0, "android_purge_26_q2_SharedInterestBlendUseCase_lookupThreadIdFromCache"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0VcQ;->A04:LX/004Q;

    iget-object v0, v5, LX/0VcQ;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->Bs0(Ljava/util/List;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    :cond_a1
    :goto_30
    iput-object v6, v5, LX/0VcQ;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0VcQ;->A00:Ljava/lang/String;

    iput-boolean v4, v5, LX/0VcQ;->A02:Z

    iget-object v1, v3, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vnu;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_31
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnu;

    iget-boolean v0, v0, LX/0Vnu;->A05:Z

    const/4 v10, 0x1

    if-nez v0, :cond_a3

    :cond_a2
    const/4 v10, 0x0

    :cond_a3
    iget-object v8, v3, LX/0Vnu;->A03:Ljava/util/List;

    iget-boolean v9, v3, LX/0Vnu;->A04:Z

    new-instance v2, LX/0Vnu;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_2d

    :cond_a4
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnu;

    iget-object v5, v0, LX/0Vnu;->A00:Ljava/lang/Integer;

    goto :goto_31

    :cond_a5
    const/4 v6, 0x0

    goto :goto_30

    :pswitch_21
    check-cast v0, LX/0sxn;

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygi;

    iget-object v5, v0, LX/0Ygi;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnt;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_32
    iget-object v3, v0, LX/0Vnt;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Vnt;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0Vnt;->A02:Ljava/lang/String;

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Vnt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a6
    instance-of v1, v0, LX/0dzp;

    if-eqz v1, :cond_a7

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygi;

    iget-object v5, v0, LX/0Ygi;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnt;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_32

    :cond_a7
    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_10b

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDN;

    iget-object v5, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ygi;

    iget-object v4, v5, LX/0Ygi;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0UDN;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UDN;->A02:Ljava/util/List;

    iget-object v6, v0, LX/0UDN;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0Vnt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0Ygi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v1, v5, LX/0Ygi;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v4 .. v9}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    goto/16 :goto_0

    :pswitch_22
    const/16 v7, 0x3c

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_a8

    move-object v1, v5

    check-cast v1, LX/0Zez;

    iget v2, v1, LX/0Zez;->$t:I

    if-ne v2, v7, :cond_a8

    iget v6, v1, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_a8

    sub-int/2addr v6, v3

    iput v6, v1, LX/0Zez;->A00:I

    :goto_33
    iget-object v2, v1, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Zez;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_a9

    if-eq v5, v6, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    new-instance v1, LX/0Zez;

    invoke-direct {v1, v4, v5, v7}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_a9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0Vfh;

    if-eqz v0, :cond_ab

    iget-object v14, v0, LX/0Vfh;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0Vfh;->A08:Ljava/lang/String;

    if-nez v15, :cond_aa

    const-string v15, ""

    :cond_aa
    iget-object v11, v0, LX/0Vfh;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0Vfh;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0Vfh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v7, LX/0Vfh;

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_34
    iput v6, v1, LX/0Zez;->A00:I

    invoke-interface {v2, v7, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_50

    :cond_ab
    const/4 v7, 0x0

    goto :goto_34

    :pswitch_23
    check-cast v0, LX/0UCk;

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AF8;

    iget-object v1, v0, LX/0UCk;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0UCk;->A00()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0AF8;->A00(LX/0AF8;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_24
    const/16 v6, 0x3e

    instance-of v1, v5, LX/0Zez;

    if-eqz v1, :cond_ac

    move-object v7, v5

    check-cast v7, LX/0Zez;

    iget v1, v7, LX/0Zez;->$t:I

    if-ne v1, v6, :cond_ac

    iget v3, v7, LX/0Zez;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ac

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zez;->A00:I

    :goto_35
    iget-object v2, v7, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_ad

    if-eq v1, v5, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    new-instance v7, LX/0Zez;

    invoke-direct {v7, v4, v5, v6}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_ad
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v4, v0

    check-cast v4, LX/0UCk;

    iget-object v1, v4, LX/0UCk;->A01:LX/0Vee;

    iget-boolean v2, v1, LX/0Vee;->A00:Z

    iget-object v1, v4, LX/0UCk;->A00:LX/0Vee;

    iget-boolean v1, v1, LX/0Vee;->A00:Z

    if-ne v2, v1, :cond_ae

    invoke-virtual {v4}, LX/0UCk;->A00()Z

    move-result v1

    :goto_36
    if-eqz v1, :cond_0

    :cond_ae
    :goto_37
    iput v5, v7, LX/0Zez;->A00:I

    goto/16 :goto_4f

    :pswitch_25
    check-cast v0, LX/0Vdc;

    const/4 v6, 0x0

    if-eqz v0, :cond_b2

    iget-object v2, v0, LX/0Vdc;->A01:Ljava/lang/String;

    :goto_38
    iget-object v5, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/07RS;

    iget-object v4, v5, LX/07RS;->A07:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V1A;

    if-eqz v1, :cond_b1

    iget-object v1, v1, LX/0V1A;->A01:Ljava/lang/String;

    :goto_39
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    if-eqz v0, :cond_af

    iget-object v3, v0, LX/0Vdc;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v6, LX/0V1A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0V1A;->A01:Ljava/lang/String;

    iput-wide v1, v6, LX/0V1A;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_af
    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b0
    iget-object v1, v5, LX/07RS;->A08:LX/021X;

    :goto_3a
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b1
    move-object v1, v6

    goto :goto_39

    :cond_b2
    move-object v2, v6

    goto :goto_38

    :pswitch_26
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A02:LX/0HWC;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HWC;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/0Vnb;->A00:LX/0Vnb;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10c

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133b38

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Hp;

    iget-object v1, v2, LX/07Hp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/07Hp;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0DWC;

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D6v;

    invoke-static {v0, v1}, LX/0D6v;->A03(LX/0DWC;LX/0D6v;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/0a5i;

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D6v;

    instance-of v1, v0, LX/0FTE;

    if-eqz v1, :cond_b3

    check-cast v0, LX/0FTE;

    iget-boolean v1, v0, LX/0FTE;->A00:Z

    iget-object v5, v2, LX/0D6v;->A0F:LX/021X;

    if-eqz v1, :cond_b4

    iget-boolean v0, v0, LX/0FTE;->A01:Z

    new-instance v1, LX/0FTD;

    invoke-direct {v1, v0}, LX/0FTD;-><init>(Z)V

    :goto_3b
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b3
    instance-of v1, v0, LX/0Ydt;

    if-eqz v1, :cond_b6

    iget-object v5, v2, LX/0D6v;->A0F:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a5k;

    instance-of v1, v4, LX/0GXf;

    check-cast v0, LX/0Ydt;

    if-eqz v1, :cond_b5

    iget-boolean v0, v0, LX/0Ydt;->A01:Z

    if-nez v0, :cond_0

    check-cast v4, LX/0GXf;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_b4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0GXf;

    if-eqz v0, :cond_0

    check-cast v4, LX/0GXf;

    if-eqz v4, :cond_0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3c
    iget-object v3, v4, LX/0GXf;->A02:LX/02bQ;

    iget-boolean v2, v4, LX/0GXf;->A03:Z

    iget-boolean v1, v4, LX/0GXf;->A04:Z

    iget-object v0, v4, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-static {v0, v6, v3, v2, v1}, LX/0GXf;->A00(Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;LX/02bQ;ZZ)LX/0GXf;

    move-result-object v1

    goto :goto_3b

    :cond_b5
    iget-object v0, v0, LX/0Ydt;->A00:Ljava/lang/Throwable;

    new-instance v1, LX/0Ydy;

    invoke-direct {v1, v0}, LX/0Ydy;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_b6
    sget-object v1, LX/0D7v;->A00:LX/0D7v;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    iget-boolean v0, v2, LX/0D6v;->A08:Z

    if-eqz v0, :cond_b7

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D6v;->A08:Z

    :cond_b7
    iget-object v0, v2, LX/0D6v;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0D6v;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b8

    iget-object v0, v2, LX/0D6v;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b8
    iget-object v0, v2, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CQE;->AnU()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :pswitch_2c
    const/4 v6, 0x7

    instance-of v1, v5, LX/0Zfa;

    if-eqz v1, :cond_b9

    move-object v7, v5

    check-cast v7, LX/0Zfa;

    iget v1, v7, LX/0Zfa;->$t:I

    if-ne v1, v6, :cond_b9

    iget v3, v7, LX/0Zfa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b9

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zfa;->A00:I

    :goto_3d
    iget-object v2, v7, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zfa;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_104

    if-eq v1, v5, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b9
    new-instance v7, LX/0Zfa;

    invoke-direct {v7, v4, v5, v6}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :pswitch_2d
    check-cast v0, LX/0VeP;

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    iget-object v1, v1, LX/0CYE;->A05:LX/0VbL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0VbL;->A00:LX/021X;

    :cond_ba
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0ybd;

    iget-boolean v2, v0, LX/0VeP;->A06:Z

    move/from16 v20, v2

    iget v12, v0, LX/0VeP;->A01:I

    iget v11, v0, LX/0VeP;->A00:I

    add-int v18, v12, v11

    iget-wide v6, v0, LX/0VeP;->A03:J

    iget-wide v4, v0, LX/0VeP;->A02:J

    iget-boolean v2, v0, LX/0VeP;->A05:Z

    move/from16 v19, v2

    iget-boolean v2, v0, LX/0VeP;->A04:Z

    move/from16 v17, v2

    iget v2, v1, LX/0ybd;->A04:I

    move/from16 v16, v2

    iget-wide v2, v1, LX/0ybd;->A07:J

    iget-boolean v15, v1, LX/0ybd;->A0B:Z

    iget v10, v1, LX/0ybd;->A02:I

    iget-object v9, v1, LX/0ybd;->A08:Ljava/lang/Integer;

    iget-object v8, v1, LX/0ybd;->A09:Ljava/lang/Integer;

    new-instance v1, LX/0ybd;

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v17

    move/from16 v32, v15

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-object/from16 v17, v8

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v16

    move/from16 v22, v10

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v32}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    invoke-interface {v14, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ba

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/0kFq;

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    iget-object v2, v1, LX/0CYE;->A05:LX/0VbL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kFq;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2f
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_30
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_31
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_32
    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_33
    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_34
    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_35
    sget-object v16, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_36
    sget-object v16, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_37
    sget-object v16, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_38
    sget-object v16, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_39
    sget-object v16, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_3a
    sget-object v16, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_3b
    sget-object v16, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_3c
    sget-object v16, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_3d
    sget-object v16, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_3e
    sget-object v16, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_3f
    sget-object v16, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_3e

    :cond_bb
    :pswitch_40
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3e

    :pswitch_41
    sget-object v16, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_3e
    iget-object v14, v2, LX/0VbL;->A00:LX/021X;

    :cond_bc
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0ybd;

    iget-boolean v2, v0, LX/0kFq;->A02:Z

    move/from16 v19, v2

    iget v2, v0, LX/0kFq;->A00:I

    move/from16 v22, v2

    iget-boolean v2, v1, LX/0ybd;->A0C:Z

    move/from16 v17, v2

    iget v2, v1, LX/0ybd;->A00:I

    move/from16 v18, v2

    iget v15, v1, LX/0ybd;->A03:I

    iget v12, v1, LX/0ybd;->A01:I

    iget v11, v1, LX/0ybd;->A04:I

    iget-wide v6, v1, LX/0ybd;->A06:J

    iget-wide v4, v1, LX/0ybd;->A05:J

    iget-wide v2, v1, LX/0ybd;->A07:J

    iget-boolean v10, v1, LX/0ybd;->A0D:Z

    iget-boolean v9, v1, LX/0ybd;->A0A:Z

    iget-object v8, v1, LX/0ybd;->A09:Ljava/lang/Integer;

    new-instance v1, LX/0ybd;

    move/from16 v29, v17

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v19

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-object/from16 v17, v8

    move/from16 v19, v15

    move/from16 v20, v12

    move/from16 v21, v11

    move-object v15, v1

    invoke-direct/range {v15 .. v32}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    invoke-interface {v14, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bc

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CYE;

    iget-object v1, v2, LX/0CYE;->A0J:LX/021X;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08()V

    goto/16 :goto_0

    :pswitch_43
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    iget-object v1, v1, LX/0CYE;->A05:LX/0VbL;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    iget-object v14, v1, LX/0VbL;->A00:LX/021X;

    :cond_bd
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0ybd;

    iget-boolean v1, v0, LX/0ybd;->A0C:Z

    move/from16 v16, v1

    iget v1, v0, LX/0ybd;->A00:I

    move/from16 v18, v1

    iget v1, v0, LX/0ybd;->A03:I

    move/from16 v19, v1

    iget v15, v0, LX/0ybd;->A01:I

    iget-wide v6, v0, LX/0ybd;->A06:J

    iget-wide v4, v0, LX/0ybd;->A05:J

    iget-wide v2, v0, LX/0ybd;->A07:J

    iget-boolean v12, v0, LX/0ybd;->A0D:Z

    iget-boolean v11, v0, LX/0ybd;->A0A:Z

    iget-boolean v10, v0, LX/0ybd;->A0B:Z

    iget v9, v0, LX/0ybd;->A02:I

    iget-object v8, v0, LX/0ybd;->A08:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ybd;->A09:Ljava/lang/Integer;

    new-instance v0, LX/0ybd;

    move/from16 v29, v16

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v10

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 v20, v15

    move/from16 v22, v9

    move-wide/from16 v23, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v32}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    invoke-interface {v14, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    goto/16 :goto_0

    :pswitch_44
    check-cast v0, LX/0Tnv;

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7u;

    iget-object v1, v2, LX/0D7u;->A0I:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0D7u;->A0K:LX/021X;

    :cond_be
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c0

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DVF;

    iget-object v9, v6, LX/0DVF;->A03:Ljava/lang/String;

    const-string v1, "for_you"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v10, v0, LX/0Tnv;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_bf

    iget-object v8, v6, LX/0DVF;->A02:Ljava/lang/Integer;

    iget-boolean v14, v6, LX/0DVF;->A07:Z

    iget-boolean v15, v6, LX/0DVF;->A06:Z

    iget-object v7, v6, LX/0DVF;->A01:LX/0FR3;

    iget-wide v12, v6, LX/0DVF;->A00:J

    iget-object v11, v6, LX/0DVF;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0DVF;

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_bf
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_c0
    const/4 v2, 0x0

    :cond_c1
    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    goto/16 :goto_0

    :pswitch_45
    check-cast v0, LX/0JK4;

    iget-object v3, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D7u;

    iget-object v1, v3, LX/0D7u;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0F5w;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0SiZ;

    const-string v7, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_ce

    check-cast v0, LX/0SiZ;

    iget-object v2, v0, LX/0SiZ;->A01:LX/0BR6;

    instance-of v1, v2, LX/0BRW;

    if-eqz v1, :cond_0

    check-cast v2, LX/0BRW;

    if-eqz v2, :cond_0

    const/4 v13, 0x0

    iget-object v4, v2, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0BR6;->A06:Ljava/lang/String;

    const-wide/16 v18, 0x0

    move-object v10, v13

    move-object v11, v4

    move-object v12, v1

    move-wide/from16 v14, v18

    invoke-static/range {v10 .. v15}, LX/0DVF;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;

    move-result-object v1

    iget-object v10, v3, LX/0D7u;->A0K:LX/021X;

    :cond_c2
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_c9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c9

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_c7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c7

    :cond_c3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v9, v8

    invoke-static {v3, v8}, LX/0D7u;->A00(LX/0D7u;Ljava/util/List;)I

    move-result v4

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c4
    :goto_40
    invoke-interface {v10, v5, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c2

    iget-object v4, v3, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810f8b000457b8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v4, v3, LX/0D7u;->A0L:LX/021X;

    if-eqz v5, :cond_c5

    iget-object v6, v1, LX/0DVF;->A03:Ljava/lang/String;

    :cond_c5
    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0DVF;->A05:Ljava/lang/String;

    if-nez v1, :cond_c6

    move-object v1, v7

    :cond_c6
    iget-object v0, v0, LX/0SiZ;->A00:LX/0K9q;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Yei;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0Yei;->A04:Z

    iput-object v4, v6, LX/0Yei;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0Yei;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0Yei;->A01:LX/0BRW;

    iput-object v0, v6, LX/0Yei;->A00:LX/0K9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    invoke-static {v3, v6}, LX/0D7u;->A04(LX/0D7u;LX/0a5r;)V

    goto/16 :goto_0

    :cond_c7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DVF;

    iget-object v8, v11, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0DVF;->A03:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c4

    iget-object v8, v11, LX/0DVF;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0DVF;->A05:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c8

    goto :goto_40

    :cond_c9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, LX/0D7u;->A0D:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_ca

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v15, "settings"

    const/16 v20, 0x0

    new-instance v12, LX/0DVF;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v21, v20

    invoke-direct/range {v12 .. v21}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ca
    iget-object v8, v3, LX/0D7u;->A09:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_cd

    iget-object v8, v3, LX/0D7u;->A0I:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tnv;

    if-eqz v8, :cond_cb

    iget-object v8, v8, LX/0Tnv;->A01:Ljava/lang/String;

    if-nez v8, :cond_cc

    :cond_cb
    move-object v8, v7

    :cond_cc
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v15, "for_you"

    const/16 v21, 0x1

    new-instance v12, LX/0DVF;

    move-object/from16 v17, v13

    move/from16 v20, v9

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v21}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cd
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0D7u;->A05(LX/0D7u;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0D7u;->A02(LX/0D7u;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_40

    :cond_ce
    instance-of v1, v0, LX/0INC;

    if-eqz v1, :cond_cf

    check-cast v0, LX/0INC;

    iget-object v0, v0, LX/0INC;->A00:Ljava/lang/String;

    new-instance v6, LX/0Yef;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Yef;->A00:Ljava/lang/String;

    :goto_42
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0a5r;

    goto/16 :goto_41

    :cond_cf
    instance-of v1, v0, LX/0IN9;

    if-eqz v1, :cond_d0

    check-cast v0, LX/0IN9;

    iget-object v0, v0, LX/0IN9;->A00:LX/0haH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Yee;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Yee;->A00:LX/0haH;

    goto :goto_42

    :cond_d0
    instance-of v1, v0, LX/0INb;

    if-eqz v1, :cond_10e

    check-cast v0, LX/0INb;

    iget-object v9, v0, LX/0INb;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0D7u;->A0K:LX/021X;

    :cond_d1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_d7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d7

    move-object v11, v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0DVF;

    iget-object v0, v1, LX/0DVF;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    iget-object v0, v1, LX/0DVF;->A05:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_d3
    :goto_43
    check-cast v4, LX/0DVF;

    if-eqz v4, :cond_d7

    iget-object v2, v3, LX/0D7u;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0DVF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v2, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0Yeh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yeh;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Yeh;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Yeh;->A00:LX/0FR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0D7u;->A04(LX/0D7u;LX/0a5r;)V

    :cond_d4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d5
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_d6
    move-object v4, v6

    goto :goto_43

    :cond_d7
    invoke-interface {v8, v5, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v6, LX/0Yej;->A00:LX/0Yej;

    goto/16 :goto_41

    :pswitch_46
    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7u;

    iget-object v1, v2, LX/0D7u;->A0M:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0D7u;->A0K:LX/021X;

    :cond_d8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_db

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d9
    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DVF;

    iget-object v2, v1, LX/0DVF;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "tentpole_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d9

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_da
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_dc

    move-object v2, v6

    :cond_db
    :goto_46
    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d8

    goto/16 :goto_0

    :cond_dc
    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tnw;

    iget-object v11, v1, LX/0Tnw;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0Tnw;->A01:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v1, "tentpole_"

    invoke-static {v1, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    new-instance v7, LX/0DVF;

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_dd
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/0D7u;->A01(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_46

    :pswitch_47
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D7u;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_de
    :goto_48
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BR6;

    iget-object v2, v1, LX/0D7u;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v3, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_de

    instance-of v0, v3, LX/0BRW;

    if-eqz v0, :cond_df

    check-cast v3, LX/0BRW;

    iget-object v0, v3, LX/0BRW;->A02:Ljava/lang/String;

    :goto_49
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    goto :goto_48

    :cond_df
    instance-of v0, v3, LX/0BR8;

    if-eqz v0, :cond_e0

    check-cast v3, LX/0BR8;

    iget-object v0, v3, LX/0BR8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e0

    goto :goto_49

    :cond_e0
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_e1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/0D7u;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v9, "settings"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0DVF;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e2
    iget-object v2, v1, LX/0D7u;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_e5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e5

    iget-object v2, v1, LX/0D7u;->A0I:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tnv;

    if-eqz v2, :cond_e3

    iget-object v10, v2, LX/0Tnv;->A01:Ljava/lang/String;

    if-nez v10, :cond_e4

    :cond_e3
    const-string v10, ""

    :cond_e4
    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const-string v9, "for_you"

    const-wide/16 v12, 0x0

    const/4 v15, 0x1

    new-instance v6, LX/0DVF;

    move-object v11, v7

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e5
    iget-object v2, v1, LX/0D7u;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-static {}, LX/01ux;->A04()Z

    move-result v3

    if-eqz v3, :cond_e6

    iget-object v3, v1, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810ec90015531bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e7

    :cond_e6
    iget-object v3, v1, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810ec900005315L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e7

    const-string v9, "projects"

    const-string v10, "Projects"

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0DVF;

    move-object v11, v7

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e7
    iget-object v3, v1, LX/0D7u;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e8

    sget-object v8, LX/0FR3;->A04:LX/0FR3;

    const-string v9, "nearby"

    const-string v10, "Nearby"

    const-wide/16 v12, 0x0

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/0DVF;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e8
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e9

    iget-object v2, v1, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81136f00146d39L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v3

    const v2, 0x7f133cb3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "watch_history"

    const-wide/16 v11, 0x0

    move-object v10, v7

    invoke-static/range {v7 .. v12}, LX/0DVF;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e9
    iget-object v2, v1, LX/0D7u;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ea

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v3

    const v2, 0x7f139789

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "long_video"

    const-wide/16 v11, 0x0

    move-object v10, v7

    invoke-static/range {v7 .. v12}, LX/0DVF;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ea
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_eb
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BR6;

    instance-of v2, v3, LX/0BRW;

    if-eqz v2, :cond_ee

    move-object v2, v3

    check-cast v2, LX/0BRW;

    iget-object v9, v2, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v8, LX/0FR3;->A02:LX/0FR3;

    iget-wide v12, v2, LX/0BRW;->A00:J

    iget-object v11, v2, LX/0BRW;->A04:Ljava/lang/String;

    if-eqz v11, :cond_ec

    iget-object v2, v1, LX/0D7u;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_ed

    :cond_ec
    move-object v11, v7

    :cond_ed
    invoke-static/range {v8 .. v13}, LX/0DVF;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_ee
    instance-of v2, v3, LX/0BR8;

    if-eqz v2, :cond_f2

    move-object v2, v3

    check-cast v2, LX/0BR8;

    iget-object v9, v2, LX/0BR8;->A00:Ljava/lang/String;

    if-nez v9, :cond_ef

    iget-object v9, v3, LX/0BR6;->A06:Ljava/lang/String;

    :cond_ef
    iget-object v10, v3, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v8, LX/0FR3;->A03:LX/0FR3;

    iget-object v11, v2, LX/0BR8;->A01:Ljava/lang/String;

    if-eqz v11, :cond_f0

    iget-object v2, v1, LX/0D7u;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f1

    :cond_f0
    move-object v11, v7

    :cond_f1
    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0DVF;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_f2
    instance-of v2, v3, LX/0IOD;

    if-nez v2, :cond_eb

    instance-of v2, v3, LX/0IOS;

    if-nez v2, :cond_eb

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f3
    invoke-static {v1, v0}, LX/0D7u;->A05(LX/0D7u;Ljava/util/List;)V

    iget-object v2, v1, LX/0D7u;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f5

    iget-object v2, v1, LX/0D7u;->A0M:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f5

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tnw;

    iget-object v10, v2, LX/0Tnw;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0Tnw;->A01:Ljava/lang/String;

    invoke-static {v10, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v2, "tentpole_"

    invoke-static {v2, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v12, 0x0

    new-instance v6, LX/0DVF;

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_f4
    invoke-static {v0}, LX/0D7u;->A01(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_f5
    invoke-static {v1, v0}, LX/0D7u;->A02(LX/0D7u;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/0D7u;->A0K:LX/021X;

    :cond_f6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v0}, LX/0D7u;->A03(LX/0D7u;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    goto/16 :goto_0

    :pswitch_48
    check-cast v0, LX/0TBt;

    instance-of v1, v0, LX/0F5w;

    if-eqz v1, :cond_fa

    iget-object v4, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F4r;

    check-cast v0, LX/0F5w;

    iget v2, v0, LX/0F5w;->A00:I

    iget-object v1, v4, LX/0F4r;->A00:Landroid/view/View;

    if-eqz v1, :cond_f7

    const v0, -0x16e8d25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f7
    iget-object v1, v4, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f8

    const v0, 0x2b8ce452

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_f8
    const/4 v15, 0x0

    invoke-static {v15, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    move-object v0, v5

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0DVF;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_f9
    iget-object v0, v4, LX/0F4r;->A0I:LX/0F4u;

    invoke-virtual {v0, v3}, LX/08Jy;->A0j(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_fa
    instance-of v1, v0, LX/0Sk8;

    if-eqz v1, :cond_fd

    iget-object v4, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F4r;

    check-cast v0, LX/0Sk8;

    iget-object v3, v0, LX/0Sk8;->A01:Ljava/util/List;

    iget-object v1, v4, LX/0F4r;->A00:Landroid/view/View;

    if-eqz v1, :cond_fb

    const v0, -0x6345acd3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_fb
    iget-object v1, v4, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_fc

    const v0, 0x277ce3c6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_fc
    iget-object v2, v4, LX/0F4r;->A0I:LX/0F4u;

    iget-object v0, v4, LX/0F4r;->A07:LX/0D82;

    iput-object v0, v2, LX/0F4u;->A03:LX/0D82;

    iget-object v0, v4, LX/0F4r;->A09:LX/0D0W;

    iput-object v0, v2, LX/0F4u;->A04:LX/0D0W;

    iget-object v0, v4, LX/0F4r;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0F4u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0F4r;->A06:LX/08tr;

    iput-object v0, v2, LX/0F4u;->A01:LX/08tr;

    const/16 v1, 0x10

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v4, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F4u;->A06:LX/1aXn;

    iget-object v0, v4, LX/0F4r;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0F4u;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0F7K;

    invoke-direct {v0, v4}, LX/0F7K;-><init>(LX/0F4r;)V

    invoke-virtual {v2, v0, v3}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_fd
    instance-of v1, v0, LX/0Sk9;

    if-eqz v1, :cond_101

    iget-object v3, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F4r;

    iget-object v1, v3, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_fe

    const v0, 0x7aa26740

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_fe
    iget-object v1, v3, LX/0F4r;->A00:Landroid/view/View;

    if-nez v1, :cond_100

    iget-object v2, v3, LX/0F4r;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_ff

    const v0, 0x7f0b09fc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_ff
    iput-object v1, v3, LX/0F4r;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b09fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x3c

    new-instance v0, LX/0WbC;

    invoke-direct {v0, v3, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_100
    const v0, 0x42f30e01

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_101
    instance-of v0, v0, LX/0SkC;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_49
    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhA;

    :goto_4d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4a
    const/16 v6, 0xa

    instance-of v1, v5, LX/0Zfa;

    if-eqz v1, :cond_102

    move-object v7, v5

    check-cast v7, LX/0Zfa;

    iget v1, v7, LX/0Zfa;->$t:I

    if-ne v1, v6, :cond_102

    iget v3, v7, LX/0Zfa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_102

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zfa;->A00:I

    :goto_4e
    iget-object v2, v7, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zfa;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_104

    if-eq v1, v5, :cond_103

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_102
    new-instance v7, LX/0Zfa;

    invoke-direct {v7, v4, v5, v6}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4e

    :cond_103
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_104
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v5, v7, LX/0Zfa;->A00:I

    :goto_4f
    invoke-interface {v6, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_50
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_4b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0BRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQg;

    invoke-virtual {v0}, LX/0CQg;->A03()V

    goto/16 :goto_0

    :pswitch_4c
    check-cast v0, LX/03R1;

    invoke-virtual {v4, v0, v5}, LX/0BRc;->A00(LX/03R1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_105
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_106
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_107
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_108
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_109
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_12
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
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4c
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_40
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_41
    .end packed-switch
.end method
