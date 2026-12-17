.class public final LX/0qkk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkk;->$t:I

    iput-object p1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qkk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0gYm;->A01:LX/0VUU;

    iget-object v2, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0gYm;->A01(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFr;

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0fFr;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0fFr;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GQf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GQf;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRU;

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0GRU;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GRU;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GQf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GQf;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0gYm;->A01:LX/0VUU;

    iget-object v2, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0gYm;->A01(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0vpn;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFO;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, LX/0fFO;->A00(LX/0vpn;LX/0Yo7;LX/0fFO;IZ)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0vpn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fFO;

    iget-object v0, v4, LX/0fFO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A0D:LX/03Yl;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    iget-object v0, p1, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v0}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Yos;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIt;

    iget-object v0, v4, LX/0CIt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A0D:LX/03Yl;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    iget-object v0, p1, LX/0Yos;->A01:LX/0jfb;

    invoke-virtual {v0}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {p1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    invoke-direct {v0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/02wS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiI;

    invoke-static {p1, v0}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eOf;

    invoke-static {v2}, LX/0eOf;->A00(LX/0eOf;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    iget-object v0, v2, LX/0eOf;->A08:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_1
    iput-object v0, v2, LX/0eOf;->A08:LX/0DJt;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyh;->A02()V

    invoke-virtual {v0, v5}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0gJn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0jrd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0gJn;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj1;

    iget-object v0, v1, LX/0Tj1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS9;

    iget-object v0, v0, LX/0GS9;->A01:LX/0XoF;

    invoke-virtual {v0, v2}, LX/0XoF;->A04(Ljava/lang/String;)LX/0VhV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiU;

    iget-object v0, v1, LX/0TiU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRH;

    iget-object v0, v0, LX/0GRH;->A01:LX/0XoF;

    invoke-virtual {v0, v2}, LX/0XoF;->A04(Ljava/lang/String;)LX/0VhV;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A00:LX/0lCj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lCj;->A00:LX/0fEe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v0, LX/0fEe;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0jjT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VhV;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiW;

    iget-object v0, v1, LX/0TiW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS8;

    iget-object v0, v0, LX/0GS8;->A02:LX/0XoF;

    invoke-virtual {v0, v2}, LX/0XoF;->A04(Ljava/lang/String;)LX/0VhV;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0TkD;->A02(Landroidx/fragment/app/Fragment;)LX/0TkD;

    move-result-object v0

    iget-object v0, v0, LX/0TkD;->A00:LX/0kp7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kp7;->A00:LX/0fEd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/0jjT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VhV;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiW;

    iget-object v0, v1, LX/0TiW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS8;

    iget-object v0, v0, LX/0GS8;->A02:LX/0XoF;

    invoke-virtual {v0, v2}, LX/0XoF;->A05(Ljava/lang/String;)LX/0VPA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TkD;->A02(Landroidx/fragment/app/Fragment;)LX/0TkD;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0jCd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fFP;

    invoke-static {v6}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/02tg;

    invoke-direct {v5}, LX/02tg;-><init>()V

    const-string v0, "effect_id"

    iget-object v4, p1, LX/0jCd;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03Yl;->A0L:LX/03Yl;

    iget-object v0, v6, LX/0fFP;->A03:LX/0Mar;

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    iget-object v2, p1, LX/0jCd;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0jCd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0jCd;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0DiI;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0DiI;->A05(LX/02tg;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v6}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFP;

    invoke-static {v1}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, LX/0fFP;->A03:LX/0Mar;

    sget-object v3, LX/0iI8;->A0C:LX/0iI8;

    sget-object v4, LX/0iI3;->A04:LX/0iI3;

    invoke-static/range {v0 .. v5}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, LX/0fFP;->A03:LX/0Mar;

    sget-object v3, LX/0iI8;->A0C:LX/0iI8;

    sget-object v4, LX/0iI3;->A04:LX/0iI3;

    invoke-static/range {v0 .. v5}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0TyN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p1, LX/0TyN;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    iput-object v1, v0, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0XvI;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCL;

    const/4 v3, 0x0

    iget-object v2, p1, LX/0XvI;->A07:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v4, LX/0U61;

    invoke-direct {v4, v1, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v2 .. v10}, LX/0StW;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0StW;

    move-result-object v4

    sget-object v3, LX/0V13;->A00:LX/0V13;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    iput-boolean v7, v1, LX/0DJs;->A1g:Z

    iput-boolean v0, v1, LX/0DJs;->A1x:Z

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3, v2, v4, v1}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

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
    .end packed-switch
.end method
