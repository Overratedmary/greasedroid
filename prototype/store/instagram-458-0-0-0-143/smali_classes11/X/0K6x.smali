.class public final LX/0K6x;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountPrivacyOptionFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/app/Dialog;

.field public A02:LX/0aHi;

.field public A03:LX/02kA;

.field public A04:LX/0HM8;

.field public A05:LX/0Q7b;

.field public A06:LX/0Tza;

.field public A07:LX/0Tza;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0Tza;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0Rmf;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0E:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K6x;->A0F:LX/0Rmf;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0K6x;)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v5}, LX/024Q;->A0X(LX/0VUU;)LX/02gl;

    move-result-object v4

    iget-object v0, p0, LX/0K6x;->A05:LX/0Q7b;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v0

    const v9, 0x7f136dee

    if-eqz v0, :cond_1

    const v9, 0x7f136dff

    :cond_1
    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x4

    new-instance v6, LX/0Qrs;

    invoke-direct {v6, v4, p0, v0}, LX/0Qrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v4, p0, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v6, v0, v9, v7}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v1, p0, LX/0K6x;->A0D:LX/0Tza;

    iget-object v0, p0, LX/0K6x;->A05:LX/0Q7b;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Tza;->A0H:Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v0

    const v1, 0x7f1372f0

    if-eqz v0, :cond_2

    const v1, 0x7f1372f1

    :cond_2
    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "https://help.instagram.com/116024195217477?ref=igapp"

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const v6, 0x7f135240

    invoke-static {p0, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v1

    const v0, 0x7f136def

    if-eqz v1, :cond_3

    const v0, 0x7f136df0

    :cond_3
    invoke-static {v10, p0, v7, v0}, LX/0GLI;->A04(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0QZG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8102220006079bL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const v10, 0x7f133c7f

    const/4 v1, 0x5

    new-instance v0, LX/0Qrs;

    invoke-direct {v0, v4, p0, v1}, LX/0Qrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v10, v8}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iput-object v1, p0, LX/0K6x;->A06:LX/0Tza;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const v0, 0x7f133c7e

    invoke-static {v1, p0, v7, v0}, LX/0GLI;->A04(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0QZG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81019d00030627L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_6

    iput-object v9, p0, LX/0K6x;->A07:LX/0Tza;

    iput-boolean v8, p0, LX/0K6x;->A0A:Z

    :cond_5
    return-object v3

    :cond_6
    iget-boolean v0, p0, LX/0K6x;->A0A:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v4, v8}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0VyA;->A00:LX/0VyA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGSeoIndexingOptOut"

    const-string v10, "fetch__XDTUserDict"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, p0, LX/0K6x;->A02:LX/0aHi;

    if-eqz v7, :cond_5

    new-instance v6, LX/0R0A;

    invoke-direct {v6, p0, v4, v2}, LX/0R0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0Qyu;->A00:LX/0Qyu;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v1, v6, v7, v8, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-object v3

    :cond_7
    iget-object v0, p0, LX/0K6x;->A07:LX/0Tza;

    if-nez v0, :cond_5

    iget-object v1, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3R:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f137f16

    iget-object v0, v1, LX/02fj;->A3R:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0Qrt;

    invoke-direct {v1, v5, p0, v0}, LX/0Qrt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v4, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iput-object v0, p0, LX/0K6x;->A07:LX/0Tza;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "https://help.instagram.com/147542625391305?ref=igapp"

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137f15

    invoke-static {v2, p0, v1, v0}, LX/0GLI;->A04(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0QZG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0K6x;)V
    .locals 6

    iget-object v1, p1, LX/0K6x;->A02:LX/0aHi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dvw;->A00:LX/0pRK;

    move-object v2, p0

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dvw;

    const/16 v0, 0xe

    new-instance v5, LX/0qkj;

    invoke-direct {v5, p1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance p0, LX/0qkj;

    invoke-direct {p0, p1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "IG_PROFILE_PRIVACY"

    invoke-static/range {v0 .. v6}, LX/0DLf;->A00(Landroid/content/Context;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0dvw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0K6x;LX/02fm;LX/02gl;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x147e7918

    invoke-virtual {p2, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0EPh;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v0

    iget-object v0, v0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mIt;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIt;

    move-result-object v0

    iget v0, v0, LX/0mIt;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v5

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0JS8;

    invoke-direct {v1, p0, v6, p3}, LX/0JS8;-><init>(LX/0K6x;LX/0EPh;Z)V

    new-instance v0, LX/0HM8;

    invoke-direct {v0, v2, v3, v1}, LX/0HM8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;)V

    iput-object v0, p0, LX/0K6x;->A04:LX/0HM8;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Rly;->A00:LX/0Rly;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/03dd;

    invoke-direct {v0, v1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v0, v3}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x4b3

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "send_approved_friendships_notif"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0K6x;->A04:LX/0HM8;

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x908

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/0K6x;LX/02gl;)V
    .locals 6

    const/16 v0, 0x30

    new-instance v4, LX/0Qqy;

    invoke-direct {v4, p1, p0, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v1

    const v0, 0x7f138208

    if-eqz v1, :cond_0

    const v0, 0x7f138209

    :cond_0
    invoke-static {v2, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Txm;

    invoke-direct {v0, p0, v1}, LX/0Txm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f138206

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    iput-object v4, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0DJs;->A1T:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0DJt;->A0R(Z)V

    new-instance v2, LX/0GOE;

    invoke-direct {v2}, LX/0GOE;-><init>()V

    new-instance v0, LX/0PPr;

    invoke-direct {v0, v4}, LX/0PPr;-><init>(LX/0DJt;)V

    iput-object v0, v2, LX/0GOE;->A00:LX/0PPr;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PRIVACY_SWITCH_TO_PRIVATE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_REDESIGN"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v2, p0}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-boolean v3, p0, LX/0K6x;->A08:Z

    return-void
.end method

.method public static final A06(LX/0K6x;Z)V
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0D:LX/0Tza;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Tza;->A0G:Z

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0K6x;)Z
    .locals 2

    iget-object p0, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "AccountPrivacyOptionFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81161300007978L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v1

    const v0, 0x7f134326    # 1.9574517E38f

    if-eqz v1, :cond_0

    const v0, 0x7f13432e

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x65cf2dee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {p0, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A03:LX/02kA;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, LX/0K6x;->A02:LX/0aHi;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0WAV;->A00:LX/0WAV;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, v4, v2, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "friendships/pending_follow_requests_count/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v4, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/0K6x;->A01(Lcom/instagram/common/session/UserSession;LX/0K6x;)V

    invoke-static {v5}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rok;

    iget-object v0, p0, LX/0K6x;->A0F:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x715ee784

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x7ec01403

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, LX/0K6x;->A08:Z

    iput-boolean v0, p0, LX/0K6x;->A0C:Z

    const v0, 0x79422dd4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x73d8ccc9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0K6x;->A00(LX/0K6x;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-boolean v0, p0, LX/0K6x;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K6x;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0X(LX/0VUU;)LX/02gl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0K6x;->A05(LX/0K6x;LX/02gl;)V

    :cond_0
    iget-object v0, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0VFY;->A00:LX/0VFY;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/get_is_eligible_restrict_message_settings/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x512c7489

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0xe0bb1f5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v1, p0, LX/0K6x;->A04:LX/0HM8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HM8;->A00:LX/0N2s;

    :cond_0
    iget-object v0, p0, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rok;

    iget-object v0, p0, LX/0K6x;->A0F:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x62c0d591

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
