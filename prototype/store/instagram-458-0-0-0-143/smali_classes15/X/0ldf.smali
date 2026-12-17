.class public final LX/0ldf;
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

    iput p2, p0, LX/0ldf;->$t:I

    iput-object p1, p0, LX/0ldf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0ldf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIU;

    invoke-static {v3}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const-string v1, "ai_profile_content_first_creation_preview_fragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0CIU;->A05:LX/0VUU;

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const-string v1, "ai_profile_content_first_creation_preview_fragment"

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIW;

    invoke-static {v3}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const-string v1, "AiProfileContentFirstCreationSelectionFragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/0CIW;->A05:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v1, v0, LX/0CKW;->A01:LX/021X;

    new-instance v0, LX/0oW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const-string v1, "AiProfileContentFirstCreationSelectionFragment"

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v2, v0, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v1, v2, LX/0iKF;->A03:LX/021X;

    sget-object v0, LX/0lva;->A01:LX/0lva;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0iKF;->A00:LX/0Y6u;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0qjl;

    invoke-direct {v1, v2, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v6, v0, LX/0Y6u;->A0H:LX/0lL5;

    iget-object v4, v6, LX/0lL5;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTQ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget v2, v0, LX/0mTQ;->A01:F

    iget v1, v0, LX/0mTQ;->A00:F

    new-instance v0, LX/0mTQ;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0mTQ;-><init>(FFFF)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0lL5;->A00:LX/0Y6u;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0qjl;

    invoke-direct {v0, v2, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0qjl;

    invoke-direct {v0, v2, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x4d

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0Y6u;->A1y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hoW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hoW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0hoW;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Xow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0kce;->A00:LX/0kce;

    const-class v0, LX/0ZJb;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJb;

    iput-object v0, v3, LX/0Xow;->A00:LX/0ZJb;

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1k:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0fcn;

    invoke-direct {v0, v1}, LX/0fcn;-><init>(LX/0Vn7;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    iget-object v0, v0, LX/0Vn7;->A0D:LX/0lrw;

    return-object v0

    :pswitch_a
    iget-object v6, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vn7;

    invoke-virtual {v6}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v5

    iget-object v0, v6, LX/0Vn7;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v2, LX/0ldf;

    invoke-direct {v2, v6, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0StI;

    invoke-direct {v1, v6, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0USj;->A01:LX/0C6e;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0aVL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0aVL;->A00:LX/07An;

    iput-object v5, v3, LX/0aVL;->A04:LX/0Vui;

    iput-object v4, v3, LX/0aVL;->A03:LX/0F6S;

    iput-object v2, v3, LX/0aVL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0aVL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0aVL;->A01:LX/0C6e;

    const-string v0, "back_button"

    iput-object v0, v3, LX/0aVL;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v6, v0, LX/0Vui;->A0k:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v5, v0, LX/0Vui;->A0v:Ljava/lang/String;

    iget-object v0, v2, LX/0Vn7;->A0D:LX/0lrw;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "is_bottom_sheet_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/02eV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FAC;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02eV;->A00(Landroid/content/Context;LX/0FAC;Z)LX/02eY;

    move-result-object v0

    :goto_3
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0amR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0amR;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0amR;->A05:Ljava/lang/String;

    iput-boolean v4, v3, LX/0amR;->A06:Z

    iput-object v0, v3, LX/0amR;->A01:LX/02eY;

    const/4 v0, -0x1

    iput v0, v3, LX/0amR;->A00:I

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v3, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v5

    invoke-static {v3}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1Y:Z

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A0G:LX/0Wrp;

    invoke-static {v3}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XMb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0XMb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v3, LX/0XMb;->A01:LX/00gi;

    iput-object v4, v3, LX/0XMb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0XMb;->A03:LX/0bWl;

    if-nez v2, :cond_6

    iget-boolean v1, v1, LX/0Wrp;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v3, LX/0XMb;->A04:Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v3, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v2, LX/0qbb;

    invoke-direct {v2, v3, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v3, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YJN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YJN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0YJN;->A01:LX/0Vui;

    iput-object v2, v3, LX/0YJN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0YJN;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTN;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v0

    iget-object v0, v0, LX/0F6G;->A00:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "privacy_policy_see_more_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_f
    iget-object v5, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G5U;

    iget-object v0, v5, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "privacy_policy_see_more_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/0VrB;

    if-eqz v0, :cond_9

    check-cast v5, LX/0VrB;

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v5}, LX/0iqn;-><init>(Landroid/view/View;LX/0VrB;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    iget-object v1, v5, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0hyo;

    invoke-direct {v0, v5}, LX/0hyo;-><init>(LX/0VrB;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :pswitch_10
    iget-object v1, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oia;

    sget-object v0, LX/0HlY;->A05:LX/0HlY;

    invoke-static {v0, v1}, LX/0oia;->A04(LX/0HlY;LX/0oia;)V

    goto :goto_4

    :pswitch_11
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A29:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Vj;

    iget-object v3, v4, LX/09Vj;->A02:LX/0in5;

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/09Vj;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v5, v4, LX/09Vj;->A03:LX/0Pch;

    if-eqz v5, :cond_8

    sget-object v8, LX/0hEN;->A03:LX/0hEN;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0Pch;->Gfu(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v4, LX/09Vj;->A03:LX/0Pch;

    sget-object v0, LX/0HlY;->A06:LX/0HlY;

    invoke-virtual {v3, v2, v0}, LX/0in5;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    iput-object v1, v4, LX/09Vj;->A02:LX/0in5;

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YTC;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-object v4, v3, LX/0YTC;->A02:LX/0fCK;

    if-nez v4, :cond_a

    const-string v0, "aiThemesLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/0YTC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0neM;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0YTC;->A03:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0kWG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0kWG;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v3, LX/0kWG;->A05:Z

    iput-object v4, v3, LX/0kWG;->A02:LX/0fCK;

    iput-object v2, v3, LX/0kWG;->A01:LX/0neM;

    iput-object v1, v3, LX/0kWG;->A03:Ljava/lang/String;

    iput-boolean v0, v3, LX/0kWG;->A04:Z

    goto :goto_5

    :pswitch_15
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0aMW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0AHh;->A02:LX/0AHh;

    const/4 v6, 0x0

    new-instance v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v7, v6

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

    invoke-direct/range {v4 .. v18}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0Vu0;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0Woh;

    move-result-object v0

    iput-object v0, v3, LX/0aMW;->A02:LX/0Woh;

    invoke-static {v1}, LX/0C4d;->A00(Lcom/instagram/common/session/UserSession;)LX/0C4d;

    move-result-object v0

    iput-object v0, v3, LX/0aMW;->A01:LX/0C4d;

    goto :goto_5

    :pswitch_16
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VNL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VNL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VNL;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_17
    iget-object v0, v1, LX/0ldf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VNL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VNL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VNL;->A01:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v3, v1, LX/0ldf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0K3P;

    invoke-direct {v0, v2, v3, v1}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    return-object v0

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
    .end packed-switch
.end method
