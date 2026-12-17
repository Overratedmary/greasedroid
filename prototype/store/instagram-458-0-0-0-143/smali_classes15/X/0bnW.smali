.class public final LX/0bnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bnW;->$t:I

    iput-object p1, p0, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0bnW;
    .locals 1

    new-instance v0, LX/0bnW;

    invoke-direct {v0, p0, p1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnW;

    invoke-direct {v0, p1, p2}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0bnW;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xd7a5f19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x24b7eeac

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x4105a9a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A00(LX/0mRl;)V

    const v1, 0x5891d02c

    goto :goto_0

    :pswitch_1
    const v0, -0x106b35bf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A00(LX/0mRl;)V

    const v1, -0x688230ec

    goto :goto_0

    :pswitch_2
    const v0, 0x417c0861

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mRl;

    iget-object v2, v5, LX/0mRl;->A00:Landroid/app/Activity;

    const v1, 0x7f134951

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0hKw;->A04:LX/0hKw;

    iget-object v1, v5, LX/0mRl;->A02:LX/0ezp;

    iget-object v2, v1, LX/0ezp;->A03:Ljava/lang/String;

    const/16 v1, 0x84

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1, v4, v2}, LX/0mRl;->A03(LX/0mRl;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7cd320e6

    goto :goto_0

    :pswitch_3
    const v0, 0x48ce49c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A02(LX/0mRl;)V

    const v1, 0xe507d90

    goto :goto_0

    :pswitch_4
    const v0, -0x24804329

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bcf;

    invoke-virtual {v2}, LX/0bcf;->A0I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0bcf;->A07(LX/0bcf;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0bcf;->A0A(LX/0bcf;Z)V

    const v1, 0x1786f57a

    goto :goto_0

    :pswitch_5
    const v0, 0x1184a0c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcf;

    iget-object v1, v1, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v1}, LX/0lse;->FwS()V

    const v1, 0x5632517f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7a37ec89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bcf;

    iget-object v2, v3, LX/0bcf;->A03:LX/0Wm8;

    sget-object v1, LX/0Wm8;->A04:LX/0Wm8;

    if-ne v2, v1, :cond_1

    iget-object v1, v3, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v1}, LX/0lse;->I24()V

    invoke-static {v3}, LX/0bcf;->A06(LX/0bcf;)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0bcf;->A0A(LX/0bcf;Z)V

    :cond_1
    const v1, -0x518eae22

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x38d229ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aP1;

    iget-object v4, v1, LX/0aP1;->A00:LX/0UYj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v2, LX/0UQj;

    invoke-direct {v2}, LX/0UQj;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v1

    iget-object v1, v1, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x4eca4c5

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    const v0, -0xd01bfad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v6, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v6, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v1}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v1

    iget-object v5, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_multi_step_consumer_questions"

    const-string v1, "lead_gen_contact_info_icon_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0fel;->A05()V

    const v1, 0x55427a2e

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x73f5c84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x7396f040

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x420514d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x73522e3c

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4cef2ea2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v1, v1, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v1}, LX/0fel;->GC3()V

    const v1, -0x812cea6

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x9231ac4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v1, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v1, LX/0fel;->A04:LX/0XyK;

    iget-object v1, v1, LX/0XyK;->A01:LX/0Vui;

    iget-object v2, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0bWl;->A02:Ljava/lang/String;

    sget-object v1, LX/078a;->A0D:LX/078a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "business_profile_header_click"

    invoke-static {v2, v5, v4, v3, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2dc8af61

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x57a9cf62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v1, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v7, v1, LX/0fel;->A04:LX/0XyK;

    iget-object v6, v7, LX/0XyK;->A01:LX/0Vui;

    iget-object v1, v6, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0bWl;->A02:Ljava/lang/String;

    const-string v2, "edit_info_button_click"

    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Vui;->A0E:LX/06EI;

    if-eqz v4, :cond_4

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v6, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XNf;->A05:LX/0XNf;

    invoke-virtual {v3, v4, v1, v2}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v1, v7, LX/0XyK;->A00:LX/0lrw;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0lrw;->ExH()V

    :goto_2
    const v1, -0x701c0cda

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0Vui;->A1F()V

    goto :goto_2

    :pswitch_e
    const v0, 0x623bb836

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v6, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v6, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v1}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v1

    iget-object v5, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_multi_step_consumer_questions"

    const-string v1, "lead_gen_contact_info_icon_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0fel;->A05()V

    const v1, 0x7e50605d

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x5311887

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ug3;

    iget-object v2, v3, LX/0Ug3;->A02:LX/0EyV;

    if-nez v2, :cond_6

    const-string v0, "musicOverlayDurationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_6
    iget-object v1, v3, LX/0Ug3;->A01:Landroid/widget/NumberPicker;

    if-nez v1, :cond_7

    const-string v0, "numberPicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    iget-object v2, v2, LX/0EyV;->A00:LX/00kA;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_8
    const v1, -0x5e65d3ed

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x63f24788

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Eza;

    iget-object v1, v6, LX/0Eza;->A0D:LX/0JVP;

    invoke-virtual {v1}, LX/0JVP;->A0H()V

    iget-object v1, v6, LX/0Eza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_9

    iget-object v8, v6, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v4, LX/0UMI;

    invoke-direct {v4}, LX/0UMI;-><init>()V

    const-string v1, "args_previous_module_name"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v4, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0DJs;->A1G:Z

    invoke-static {v3, v7}, LX/0252;->A1R(LX/0DJs;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0DJs;->A02:F

    iget-object v1, v6, LX/0Eza;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060078

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, LX/0DJs;->A05:I

    const/4 v1, 0x7

    invoke-static {v3, v6, v1}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_9
    iget-object v1, v6, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A08:LX/003W;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/07Fk;->A01:LX/02kA;

    const-string v2, "tap_edit_avatar_sticker_event"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "music_sticker"

    invoke-static {v2, v1}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v1, "recipient_ids"

    invoke-interface {v2, v1, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_a
    const v1, -0x8508b59

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x4b702f7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0xf7b087b

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x68c919bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v1, v1, LX/0nuL;->A0J:LX/0aPC;

    invoke-virtual {v1}, LX/0aPC;->A00()V

    const v1, -0x14a9ff05

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x25588e7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v2, v1, LX/0nuL;->A0J:LX/0aPC;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0aPC;->A01(Ljava/lang/Integer;)V

    const v1, 0x4622f513

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x1b49bc7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v1, v1, LX/0nuL;->A0J:LX/0aPC;

    iget-object v5, v1, LX/0aPC;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_b

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_10

    :cond_b
    const-string v2, "upsell_impressions"

    sget-object v1, LX/0OhW;->A08:LX/0OhW;

    invoke-static {v1, v3, v2}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    if-nez v1, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v1

    long-to-double v3, v1

    const-string v2, "register_avatar_clicked"

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    long-to-double v1, v7

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "elapsed_time"

    invoke-interface {v6, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, LX/0248;->A17(LX/01AY;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x129c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "current_time"

    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "guid"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x34c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_standalone"

    invoke-interface {v6, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "register_flow_add_profile_photo"

    const-string v1, "module"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    invoke-static {v6, v1}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-static {v6, v3, v4}, LX/0248;->A18(LX/01AY;D)V

    const-string v1, "profile_photo"

    invoke-static {v6, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-object v6, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0dhu;

    invoke-direct {v9, v5}, LX/0dhu;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    const/4 v11, 0x1

    new-instance v8, LX/0bdU;

    invoke-direct {v8, v5, v11}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0eek;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0Wlp;ZZZ)V

    :cond_e
    const v1, -0x68e95bfa

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x4e8e77e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v2, v1, LX/0nuL;->A0J:LX/0aPC;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0aPC;->A01(Ljava/lang/Integer;)V

    const v1, 0x6c19dce7

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x26d2b50f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v3, v1, LX/0nuL;->A0J:LX/0aPC;

    iget-object v1, v1, LX/0nuL;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_f

    const-string v0, "shareSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v1, v3, LX/0aPC;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    const v1, 0x61b6a9e1

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x53e0d54e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v1, v1, LX/0nuL;->A0J:LX/0aPC;

    invoke-virtual {v1}, LX/0aPC;->A00()V

    const v1, -0x489cc03e

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x78aa7c72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuL;

    iget-object v1, v1, LX/0nuL;->A0J:LX/0aPC;

    invoke-virtual {v1}, LX/0aPC;->A00()V

    const v1, 0x4ec918e8

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x7bf4e308

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    invoke-static {v1}, LX/0UKB;->A03(LX/0UKB;)V

    const v1, 0x4dd79311    # 4.5209245E8f

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x438e9d50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_10

    const v1, -0x1a78ff20

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v7

    if-nez v7, :cond_11

    const v1, -0x1a20cc9c

    goto/16 :goto_0

    :cond_11
    iget-object v1, v3, LX/0UKB;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v4

    const/16 v1, 0x4ed

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v3

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v2, LX/0kbb;

    invoke-direct/range {v2 .. v9}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x38fe02a8

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x427f3a29

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_12

    const v1, 0x8012bf

    goto/16 :goto_0

    :cond_12
    invoke-static {v2}, LX/0UKB;->A03(LX/0UKB;)V

    const v1, -0x49a9f157

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x488339d8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    invoke-static {v1}, LX/0UKB;->A03(LX/0UKB;)V

    const v1, -0x4f95a235

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x52959c02

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    invoke-static {v1}, LX/0UVa;->A03(LX/0UVa;)V

    const v1, -0xf295c5a

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x2ff17ce9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    invoke-static {v1}, LX/0UVa;->A02(LX/0UVa;)V

    const v1, -0x2bc6fcba

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x35107993

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    invoke-static {v1}, LX/0UVa;->A03(LX/0UVa;)V

    const v1, -0x6510f26

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x23f04307

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    invoke-static {v1}, LX/0UVa;->A02(LX/0UVa;)V

    const v1, -0x3898f5f3

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x4a8dad09

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m4q;

    iget-object v1, v3, LX/0m4q;->A0F:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-string v1, "nux_interest_picker"

    invoke-static {v2, v1}, LX/0P5y;->A00(LX/01za;Ljava/lang/String;)V

    iget-object v1, v3, LX/0m4q;->A03:LX/0Xid;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Xid;->ApZ()V

    :goto_3
    const v1, 0x65cdefdc

    goto/16 :goto_0

    :cond_13
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :pswitch_22
    const v0, -0x3f79a94c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m4q;

    iget-object v1, v4, LX/0m4q;->A0F:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-string v2, "nux_interest_picker"

    iget-object v1, v4, LX/0m4q;->A05:Ljava/lang/String;

    if-nez v1, :cond_14

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_10

    :cond_14
    const/4 v6, 0x0

    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v5, LX/0qM8;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v5 .. v37}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v4, LX/0m4q;->A03:LX/0Xid;

    if-eqz v1, :cond_15

    invoke-interface {v1, v2}, LX/0Xid;->ErU(I)V

    :cond_15
    const v1, -0x7397dde3

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x75519ac7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m4q;

    iget-object v1, v2, LX/0m4q;->A0F:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-string v7, "nux_interest_picker"

    iget-object v8, v2, LX/0m4q;->A05:Ljava/lang/String;

    if-nez v8, :cond_16

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_10

    :cond_16
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0QWe;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0m4q;->A03:LX/0Xid;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0Xid;->EwP()V

    :cond_17
    const v1, 0x59b37e35

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x7b95d73d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0m4q;

    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    iget-object v1, v6, LX/0m4q;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    const-string v2, "nux_interest_picker"

    iget-object v1, v6, LX/0m4q;->A05:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_10

    :cond_18
    const/4 v8, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0qWY;->A04(LX/0tCf;)V

    iget-object v1, v6, LX/0m4q;->A0E:Ljava/util/HashMap;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v1

    invoke-static {v6, v3, v4, v1}, LX/0m4q;->A00(LX/0m4q;JZ)V

    if-eqz v1, :cond_1a

    const-string v5, "select"

    :goto_5
    iget-object v2, v6, LX/0m4q;->A0D:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v1}, LX/0m4q;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    const-string v5, "unselect"

    goto :goto_5

    :cond_1b
    iget v2, v6, LX/0m4q;->A00:I

    const/4 v3, 0x1

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v7, LX/0qM8;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v2, v6, LX/0m4q;->A03:LX/0Xid;

    if-eqz v2, :cond_1d

    iget v1, v6, LX/0m4q;->A00:I

    if-gtz v1, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    invoke-interface {v2, v3}, LX/0Xid;->ErU(I)V

    :goto_6
    const v1, -0xf3ca58c

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_25
    const v0, -0x1910982d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JSI;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1e
    new-instance v7, LX/0UOx;

    invoke-direct {v7}, LX/0UOx;-><init>()V

    iget-object v9, v8, LX/0JSI;->A0D:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v5, 0x0

    const-string v1, "arg_should_include_country_code"

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "args_is_form_extension"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v2, v1, v6, v3}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    const/16 v2, 0x43

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v8, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0UOx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    iput-object v4, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0DJs;->A02:F

    const/4 v2, 0x7

    new-instance v1, LX/0glo;

    invoke-direct {v1, v7, v2}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v8, v7, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x79411a96

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_26
    const v0, -0x5da3e42d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UKC;

    iget-object v1, v6, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0UKC;->A0E()LX/0L6I;

    move-result-object v1

    iget-object v2, v1, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0UKC;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0qWY;->A05(LX/0tCf;)V

    iget-object v1, v6, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v6, LX/0UKC;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    xor-int/lit8 v2, v1, 0x1

    invoke-static {v6, v4}, LX/0UKC;->A09(LX/0UKC;Z)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0UKC;->A00(LX/0UKC;ZZ)LX/0Yo8;

    move-result-object v3

    const-string v2, "profile_card"

    const-string v1, "skip_tapped"

    invoke-static {v5, v3, v2, v1, v8}, LX/0agL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yo8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0qM8;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v6, LX/0UKC;->A02:LX/0Xid;

    if-eqz v1, :cond_22

    invoke-interface {v1, v4}, LX/0Xid;->ErU(I)V

    :cond_22
    const v1, -0x5a3919fe

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2b7d9b95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVN;

    iget-object v2, v5, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v1, v2, LX/0aQ1;->A01:Z

    if-eqz v1, :cond_23

    iget-object v3, v2, LX/0aQ1;->A00:LX/01zy;

    const v2, 0x15c0170b

    const-string v1, "skip_tapped"

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_23
    iget-object v1, v5, LX/0UVN;->A0C:LX/0fyn;

    invoke-static {v1}, LX/0qWY;->A05(LX/0tCf;)V

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    const-string v3, "quick_permissions"

    iget-object v1, v5, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v1, :cond_24

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_10

    :cond_24
    const/4 v2, 0x0

    invoke-static {v4, v3, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UVN;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_25
    iput-object v2, v5, LX/0UVN;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-static {v5}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v5

    iget-object v4, v5, LX/0F79;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8l;

    iget-object v1, v1, LX/0b8l;->A00:LX/0XUN;

    instance-of v1, v1, LX/0W2A;

    if-nez v1, :cond_27

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0F79;->A02:Z

    :cond_26
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W2A;->A00:LX/0W2A;

    invoke-static {v2, v1, v3, v4}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v5, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x1c

    invoke-static {v5, v2, v3, v1}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_27
    const v1, 0x1855ad4e

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x48d76104

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vxb;

    iget-object v1, v3, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "reels_tuning"

    invoke-static {v2, v1}, LX/0P5y;->A00(LX/01za;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Vxb;->A06:LX/0Xid;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0Xid;->ApZ()V

    :goto_8
    const v1, 0x4222a522

    goto/16 :goto_0

    :cond_28
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_8

    :pswitch_29
    const v0, 0x53a8b954

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vxb;

    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "reels_tuning"

    iget-object v1, v5, LX/0Vxb;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v1, :cond_29

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_10

    :cond_29
    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qWY;->A05(LX/0tCf;)V

    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "skip_tapped"

    iget-object v1, v5, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V6z;

    iget-object v1, v1, LX/0V6z;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aTQ;

    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget v12, v5, LX/0Vxb;->A00:I

    if-gtz v12, :cond_2a

    iget v1, v5, LX/0Vxb;->A03:I

    const/4 v11, 0x0

    if-lez v1, :cond_2b

    :cond_2a
    const/4 v11, 0x1

    :cond_2b
    if-eqz v2, :cond_30

    const/4 v11, 0x0

    iget-object v1, v4, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v12

    iget v1, v5, LX/0Vxb;->A01:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x2

    iget v1, v5, LX/0Vxb;->A04:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_9
    iget v9, v5, LX/0Vxb;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v1, v5, LX/0Vxb;->A05:J

    sub-long v16, v16, v1

    iget v8, v5, LX/0Vxb;->A00:I

    iget v4, v5, LX/0Vxb;->A03:I

    iget v1, v5, LX/0Vxb;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BTH;->A08(LX/07Dc;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x2f5

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "reels_tuner"

    invoke-static {v3, v1, v13, v14, v7}, LX/0BTa;->A14(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-virtual {v3, v1, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/0BXH;->A1D(LX/01a0;IIIZ)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_time_spent_ms"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_interested_count"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_not_interested_count"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "max_scroll_position"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2c
    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_2f

    iget v1, v5, LX/0Vxb;->A00:I

    if-gtz v1, :cond_2d

    iget v1, v5, LX/0Vxb;->A03:I

    if-lez v1, :cond_2f

    :cond_2d
    const/4 v2, 0x1

    :goto_a
    iget v1, v5, LX/0Vxb;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v1, v5, LX/0Vxb;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v8, LX/0qM8;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    invoke-direct/range {v8 .. v40}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    if-eqz v3, :cond_32

    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v9

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v8

    iget-object v1, v9, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQJ;

    iget-object v1, v1, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v2, v4, v9, v7, v1}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v1

    invoke-static {v1, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_b

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_30
    iget v1, v5, LX/0Vxb;->A03:I

    add-int/2addr v12, v1

    move v10, v12

    goto/16 :goto_9

    :cond_31
    invoke-virtual {v9}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A0A()V

    :cond_32
    iget-object v1, v5, LX/0Vxb;->A06:LX/0Xid;

    if-eqz v1, :cond_33

    invoke-interface {v1, v6}, LX/0Xid;->ErU(I)V

    :cond_33
    sget-object v2, LX/02pI;->A08:LX/02pJ;

    iget-object v1, v5, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v1

    invoke-virtual {v1}, LX/02pI;->A0Y()V

    const v1, -0x663b227

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x673f4b75

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VxZ;

    iget-object v1, v1, LX/0VxZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    sget-object v1, LX/0fvm;->A00:LX/0fvm;

    invoke-virtual {v2, v1}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A1A(LX/0ljm;)V

    const v1, 0x2b8d6700

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x157e72cc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VxZ;

    invoke-static {v3}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v3, LX/0VxZ;->A00:LX/0Xid;

    if-eqz v1, :cond_34

    invoke-interface {v1, v2}, LX/0Xid;->ErU(I)V

    :cond_34
    const v1, 0x73a5d2bd

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x1e9a032d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VxK;

    sget-object v1, LX/0XKp;->A02:LX/0XKp;

    invoke-static {v1, v2}, LX/0qWY;->A01(LX/0XKp;LX/0tCf;)V

    iget-object v1, v2, LX/0VxK;->A00:LX/0Xid;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0Xid;->EwP()V

    :cond_35
    const v1, 0x7c63b7aa

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x12247a46    # 5.189999E-28f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VxK;

    iget-object v1, v1, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k3y;

    sget-object v1, LX/0fxp;->A00:LX/0fxp;

    invoke-virtual {v2, v1}, LX/0k3y;->A1A(LX/0ljq;)V

    const v1, 0x4c9fc14e    # 8.375768E7f

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x7905b192

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v1, "push_opt_in"

    invoke-static {v2, v1}, LX/0P5y;->A00(LX/01za;Ljava/lang/String;)V

    invoke-static {v3}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0Xid;->ApZ()V

    :goto_c
    const v1, 0x6abe0e02

    goto/16 :goto_0

    :cond_36
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_c

    :pswitch_2f
    const v0, -0x32c7133f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxu;

    invoke-static {v1}, LX/0Vxu;->A06(LX/0Vxu;)V

    const v1, 0x707888a8

    goto/16 :goto_0

    :pswitch_30
    const v0, -0xbc42be7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxu;

    invoke-static {v1}, LX/0Vxu;->A03(LX/0Vxu;)V

    const v1, 0x1c236f99

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x46cbf5bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxu;

    invoke-static {v1}, LX/0Vxu;->A06(LX/0Vxu;)V

    const v1, 0x6f126a6e

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x4065b669

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vxt;

    iget-object v3, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-string v1, "tune_your_algo"

    invoke-static {v2, v1}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0Vxt;->A01(LX/0Vxt;Z)LX/0Yp3;

    move-result-object v2

    const-string v1, "back_tapped"

    invoke-static {v4, v2, v1, v3}, LX/0bBL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yp3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Vxt;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    sget-object v1, LX/0gAC;->A00:LX/0gAC;

    invoke-virtual {v2, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A1A(LX/0ljt;)V

    const v1, 0x73b39ad5

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x63204143

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vxt;

    iget-object v4, v6, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-string v2, "tune_your_algo"

    iget-object v1, v6, LX/0Vxt;->A02:Ljava/lang/String;

    if-nez v1, :cond_37

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_10

    :cond_37
    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0qWY;->A05(LX/0tCf;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0Vxt;->A01(LX/0Vxt;Z)LX/0Yp3;

    move-result-object v2

    const-string v1, "skip_tapped"

    invoke-static {v5, v2, v1, v4}, LX/0bBL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yp3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Vxt;->A00(LX/0Vxt;)LX/0qM8;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v6, LX/0Vxt;->A01:LX/0Xid;

    if-eqz v1, :cond_38

    invoke-interface {v1, v3}, LX/0Xid;->ErU(I)V

    :cond_38
    const v1, -0x13aef0b3

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x32020ab2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UwK;

    iget-object v1, v4, LX/0UwK;->A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    move-result v1

    if-nez v1, :cond_39

    const v1, 0x75387fe0

    goto/16 :goto_0

    :cond_39
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0UwK;->A03:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget v2, v4, LX/0UwK;->A00:I

    const-string v1, "color"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "profile_background_solid_color_result"

    invoke-virtual {v2, v1, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    :cond_3a
    const v1, 0x61dfda22

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x6077e95a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UwK;

    invoke-virtual {v1}, LX/0UwK;->A01()V

    const v1, 0x440bc378

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x6ca87892

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UxB;

    const/4 v5, 0x0

    iput-object v5, v6, LX/0UxB;->A04:Ljava/lang/Integer;

    iget-object v1, v6, LX/0UxB;->A03:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_3b
    iget-object v1, v6, LX/0UxB;->A01:LX/0asK;

    if-eqz v1, :cond_3d

    const/4 v1, -0x1

    new-instance v4, LX/0asK;

    invoke-direct {v4, v1}, LX/0asK;-><init>(I)V

    :goto_d
    iput-object v4, v6, LX/0UxB;->A01:LX/0asK;

    if-eqz v4, :cond_3c

    iget-object v3, v6, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136e87

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02(LX/0asK;Ljava/lang/String;)V

    :cond_3c
    invoke-static {v6, v5}, LX/0UxB;->A02(LX/0UxB;Ljava/lang/Integer;)V

    const v1, 0x1cbd9192    # 1.25446E-21f

    goto/16 :goto_0

    :cond_3d
    move-object v4, v5

    goto :goto_d

    :pswitch_37
    const v0, -0x5d86048d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UxB;

    iget-object v1, v5, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    move-result v1

    if-nez v1, :cond_3e

    const v1, 0x722e7188

    goto/16 :goto_0

    :cond_3e
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0UxB;->A05:Z

    iget-object v1, v5, LX/0UxB;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "#%06X"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_e
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x564

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x565

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v4, v10, v3, v2, v1}, LX/0Fr8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    iget-object v7, v5, LX/0UxB;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_3f

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    const/4 v9, 0x0

    new-instance v6, LX/020S;

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v5}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x60f78dc5

    goto/16 :goto_0

    :cond_3f
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_40
    const/4 v10, 0x0

    goto :goto_e

    :pswitch_38
    const v0, 0xc5be1b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UxB;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UxB;->A05:Z

    invoke-static {v2}, LX/0UxB;->A01(LX/0UxB;)V

    invoke-static {v2}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5552b7e2

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x63a08e7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UwQ;

    iget-object v1, v4, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    move-result v1

    if-nez v1, :cond_41

    const v1, -0x7c66576d

    goto/16 :goto_0

    :cond_41
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0UwQ;->A08:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget v2, v4, LX/0UwQ;->A03:I

    const-string v1, "main_color"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v4, LX/0UwQ;->A00:I

    const-string v1, "accent_color"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "profile_background_gradient_result"

    invoke-virtual {v2, v1, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    :cond_42
    const v1, -0x12df42b7

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x45029f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UwQ;

    invoke-virtual {v1}, LX/0UwQ;->A04()V

    const v1, -0x31fecf03    # -5.4186784E8f

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x142b9933

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x6a3adff6

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x459929

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x4d279439    # 1.7571931E8f

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x658f74ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ux1;

    invoke-static {v1}, LX/0Ux1;->A02(LX/0Ux1;)V

    const v1, -0x10edd6cd

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x1c26ac1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ux1;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Ux1;->A02:Z

    iget-object v3, v4, LX/0Ux1;->A00:LX/0aH3;

    if-nez v3, :cond_43

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v2, v3, LX/0aH3;->A00:LX/0YpI;

    iget-object v1, v3, LX/0aH3;->A01:LX/0YpI;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v2, v3, LX/0aH3;->A01:LX/0YpI;

    iput-object v2, v3, LX/0aH3;->A00:LX/0YpI;

    iget-object v1, v3, LX/0aH3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-static {v4}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2253b9cc

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x6bfa1f5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJt;

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0UwK;

    if-eqz v1, :cond_45

    check-cast v2, LX/0UwK;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, LX/0UwK;->A01()V

    :goto_11
    const v1, 0x356a5fdf

    goto/16 :goto_0

    :cond_45
    invoke-virtual {v3}, LX/0DJt;->A0W()Z

    goto :goto_11

    :pswitch_40
    const v0, 0x181e3241

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJt;

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0UwQ;

    if-eqz v1, :cond_46

    check-cast v2, LX/0UwQ;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LX/0UwQ;->A04()V

    :goto_12
    const v1, 0x77229b5a

    goto/16 :goto_0

    :cond_46
    invoke-virtual {v3}, LX/0DJt;->A0W()Z

    goto :goto_12

    :pswitch_41
    const v0, 0x202447b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0BTa;->A0h()V

    new-instance v1, LX/0UxJ;

    invoke-direct {v1}, LX/0UxJ;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x59e10b33

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x1c963604

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v7, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:LX/07An;

    if-nez v7, :cond_47

    const v1, -0x63db9f63

    goto/16 :goto_0

    :cond_47
    iget-object v9, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0IhT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_49

    sget-object v10, LX/029v;->A00:LX/029v;

    iget-object v11, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:LX/03lx;

    sget-object v13, LX/029y;->A05:LX/029y;

    iget-object v2, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/0H9X;

    if-eqz v2, :cond_48

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_48

    move-object v6, v3

    :cond_48
    const-string v14, "tap_interest_banner_edit"

    const-string v16, "edit_profile_interests"

    move-object v12, v9

    move-object v15, v6

    invoke-virtual/range {v10 .. v16}, LX/029v;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "interests_settings"

    invoke-static {v2, v3, v9, v4, v1}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v1, 0x1b5c

    invoke-virtual {v2, v7, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :goto_13
    const v1, 0x59158047

    goto/16 :goto_0

    :cond_49
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v2, 0x551

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v2, 0x552

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    const-string v13, "profile_interests"

    const/4 v15, 0x4

    new-instance v14, LX/1Oqk;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5baaba56

    const/4 v2, 0x1

    invoke-static {v14, v3, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    new-instance v3, LX/1Obg;

    move-object/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    invoke-direct/range {v26 .. v31}, LX/1Obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6efa4c0a

    invoke-static {v3, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    sget-wide v23, LX/10jk;->A00:J

    new-instance v1, LX/09TI;

    invoke-direct {v1, v15}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v2

    move/from16 v30, v25

    move/from16 v31, v2

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v5}, LX/0bJg;->A01(LX/0bJg;)V

    goto :goto_13

    :pswitch_43
    const v0, -0x4e1ffb02

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v1, 0x5fe46a9d

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x3fe40739

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v1, 0x5c0dfcc8

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x1e8c1b12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x6fee1258

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
