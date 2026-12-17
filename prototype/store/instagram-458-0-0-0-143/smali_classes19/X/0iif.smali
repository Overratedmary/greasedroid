.class public final LX/0iif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0iif;->$t:I

    iput-object p2, p0, LX/0iif;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iif;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0iif;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y2F;

    iget-object v2, v0, LX/0Y2F;->A00:LX/0NAX;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    const-string v0, "direct_thread_drag_and_drop_sender_row"

    invoke-interface {v2, v1, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fGJ;

    iget-object v5, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v5, LX/03cm;

    iget-object v0, v4, LX/0fGJ;->A04:LX/03cm;

    if-eq v0, v5, :cond_0

    sget-object v3, LX/03cm;->A0E:LX/03cm;

    invoke-static {v3, v4}, LX/0fGJ;->A03(LX/03cm;LX/0fGJ;)V

    iput-object v5, v4, LX/0fGJ;->A04:LX/03cm;

    iget-object v0, v4, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0fGJ;->A00(LX/0fGJ;I)LX/0fGP;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/03cl;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0fGP;->A00:LX/03cm;

    if-eq v0, v5, :cond_1

    iput-object v5, v1, LX/0fGP;->A00:LX/03cm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0fGP;->A00(LX/0fGP;)V

    :cond_1
    iget-object v0, v4, LX/0fGJ;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v4, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-static {v5}, LX/0lVv;->A01(LX/03cm;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0lVv;->A01(LX/03cm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06vT;->A00(Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    invoke-static {v4}, LX/0fGJ;->A04(LX/0fGJ;)V

    return-void

    :pswitch_2
    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dnH;

    iget-object v2, v0, LX/0dnH;->A06:LX/0ymo;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fzy;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dnH;

    iget-object v0, v2, LX/0dnH;->A05:LX/0ejh;

    iget-object v3, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, LX/0ejh;->A00:LX/0hLA;

    invoke-static {v1}, LX/0hLA;->A03(LX/0hLA;)V

    const-string v0, "context_menu"

    invoke-static {v3, v1, v0}, LX/0hLA;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0hLA;Ljava/lang/String;)V

    iget-object v2, v2, LX/0dnH;->A06:LX/0ymo;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    iget-object v1, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0ymo;->E2B(LX/0Fzy;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KzS;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ckc;

    iget-object v0, v0, LX/0ckc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x7f132d2a

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :pswitch_5
    iget-object v3, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KzS;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ckc;

    iget-object v2, v0, LX/0ckc;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJy;

    sget-object v0, LX/0cET;->A04:LX/0cET;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, LX/0gJy;->A0F(LX/0cET;LX/0exc;LX/0evb;)V

    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HhN;

    iget-object v1, v0, LX/0HhN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0YP3;

    invoke-direct {v0}, LX/0YP3;-><init>()V

    invoke-static {v2, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :pswitch_7
    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HhN;

    iget-object v4, v0, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HhN;->A01:LX/0C6e;

    iget-object v2, v0, LX/0HhN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eMc;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/0JvO;->A00(Landroid/app/Activity;LX/0eMc;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_8
    iget-object v4, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YUr;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v3, LX/05pE;

    iget-object v0, v3, LX/07Gm;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f132380

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, v4, LX/0YUr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06IL;

    iget-object v0, v4, LX/0YUr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "copy"

    invoke-virtual {v2, v3, v1, v0}, LX/06IL;->A01(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uq8;

    iget-object v9, v0, LX/0Uq8;->A05:LX/0YQt;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2D;

    iget-object v2, v0, LX/0V2D;->A06:LX/0515;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0515;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/0515;->A07:LX/01UT;

    iget-object v2, v2, LX/0515;->A05:LX/08xc;

    const/4 v7, 0x1

    new-instance v6, LX/0hlR;

    invoke-direct {v6, v1, v9, v3}, LX/0hlR;-><init>(LX/01UT;LX/0YQt;Ljava/lang/String;)V

    const/16 v1, 0x1b9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-static {v2}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v3

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_1
    new-instance v5, LX/0T94;

    invoke-direct {v5, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102cb

    invoke-virtual {v2, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13193f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133a6a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_2
    const v4, 0x7f138837

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x13

    new-instance v1, LX/0giZ;

    invoke-direct {v1, v6, v2}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    invoke-virtual {v5, v7}, LX/0T94;->A0o(Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_3

    :cond_3
    move-object v1, v8

    goto :goto_1

    :pswitch_a
    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uq8;

    iget-object v6, v0, LX/0Uq8;->A05:LX/0YQt;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2D;

    iget-object v3, v0, LX/0V2D;->A06:LX/0515;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/087C;->A02:LX/087C;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gKM;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v3, LX/0515;->A0D:Ljava/lang/String;

    sget-object v10, LX/091h;->A02:LX/091h;

    sget-object v11, LX/087E;->A02:LX/087E;

    const-string v8, "ig_reels_drafts_overflow"

    move-object v12, v6

    move-object v14, v9

    move-object v15, v8

    invoke-static/range {v10 .. v15}, LX/0TqT;->A04(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    move-object v10, v9

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v4 .. v12}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_4
    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v6, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    iget-object v9, v3, LX/0515;->A0D:Ljava/lang/String;

    const-string v8, "ig_reels_drafts_overflow"

    invoke-virtual/range {v4 .. v11}, LX/0S4w;->A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uq8;

    iget-object v0, v1, LX/0Uq8;->A04:LX/04Cx;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uq8;->A04:LX/04Cx;

    :cond_5
    iget-object v6, v1, LX/0Uq8;->A05:LX/0YQt;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2D;

    iget-object v1, v0, LX/0V2D;->A06:LX/0515;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0515;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/0515;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_draft_name"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_clips_drafts_fragment_should_use_dark_mode"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0Ul3;

    invoke-direct {v3}, LX/0Ul3;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0hHy;

    invoke-direct {v1, v6, v5}, LX/0hHy;-><init>(LX/0YQt;Ljava/lang/String;)V

    iput-object v1, v3, LX/0Ul3;->A00:LX/0lmh;

    invoke-static {v6}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    iget-object v1, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v2, v1}, LX/0DJs;->A06(LX/01wL;)V

    invoke-static {v6, v3, v2}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-static {v6}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/001F;->A0f(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uq8;

    iget-object v0, v1, LX/0Uq8;->A04:LX/04Cx;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uq8;->A04:LX/04Cx;

    :cond_6
    iget-object v4, v1, LX/0Uq8;->A05:LX/0YQt;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2D;

    iget-object v1, v0, LX/0V2D;->A06:LX/0515;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0515;->A0D:Ljava/lang/String;

    iget-boolean v9, v1, LX/0515;->A0L:Z

    invoke-static {v4}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v3

    iget-object v1, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v9, :cond_8

    if-eqz v1, :cond_7

    const-string v1, "UNPIN_CLICK"

    invoke-static {v2, v3, v1, v6}, LX/0F7B;->A1J(LX/06ua;LX/001F;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {v4}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v8, LX/0T5g;

    invoke-direct {v8, v6, v4, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v1, 0x23f77eaf

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v4, LX/0Zgy;

    invoke-direct/range {v4 .. v9}, LX/0Zgy;-><init>(LX/051I;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_7

    const-string v1, "PIN_CLICK"

    invoke-static {v2, v3, v1, v6}, LX/0F7B;->A1J(LX/06ua;LX/001F;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_d
    iget-object v1, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uq8;

    iget-object v4, v1, LX/0Uq8;->A05:LX/0YQt;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2D;

    iget-object v2, v0, LX/0V2D;->A06:LX/0515;

    iget-object v7, v2, LX/0515;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0515;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v5, LX/0qcG;

    invoke-direct {v5, v4, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v3

    iget-object v1, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "DUPLICATE_CLICK"

    invoke-static {v2, v3, v1}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, v7}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_DRAFT_DUPLICATE_CLICK"

    invoke-virtual {v2, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/0FHq;

    invoke-direct/range {v3 .. v9}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_3
    iget-object v0, v0, LX/0V2D;->A08:LX/0D6a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_e
    iget-object v1, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zS;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cm;

    invoke-virtual {v1, v0}, LX/07zS;->A00(LX/03cm;)V

    return-void

    :pswitch_f
    iget-object v1, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0iif;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v2, v5, LX/0iif;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TUQ;

    iget-object v0, v5, LX/0iif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZiT;

    new-instance v1, LX/0fKN;

    invoke-direct {v1, v0}, LX/0fKN;-><init>(LX/0yAF;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TUQ;->F3O(LX/0fKN;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
