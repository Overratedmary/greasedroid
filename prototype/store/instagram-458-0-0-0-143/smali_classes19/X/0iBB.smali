.class public final LX/0iBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbi;
.implements LX/0Myp;
.implements LX/0Myt;
.implements LX/0Mtm;
.implements LX/0NAY;
.implements LX/0Mtq;
.implements LX/0Myq;
.implements LX/0Nft;
.implements LX/0Mtk;
.implements LX/0Mys;
.implements LX/0Mtd;
.implements LX/0Mtg;
.implements LX/0sml;
.implements LX/0Mto;
.implements LX/0Mtp;
.implements LX/0Mtf;
.implements LX/0smk;
.implements LX/0Mth;
.implements LX/0smm;
.implements LX/0smn;
.implements LX/0Moo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/07An;

.field public A03:LX/0C6e;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Nfu;

.field public A08:LX/0NaU;

.field public A09:LX/0Msy;

.field public A0A:LX/0NAa;

.field public A0B:LX/0Mua;

.field public A0C:LX/0NAc;

.field public A0D:LX/0son;

.field public A0E:LX/05Av;

.field public A0F:LX/0Mar;

.field public A0G:LX/0lqv;

.field public A0H:LX/09s1;

.field public A0I:LX/0iDA;

.field public A0J:LX/0S7D;

.field public A0K:LX/0S7D;

.field public A0L:LX/0S7D;

.field public A0M:LX/0S7D;

.field public A0N:LX/0S7D;

.field public A0O:LX/0S7D;

.field public A0P:LX/0S7D;

.field public A0Q:LX/0S7D;

.field public A0R:LX/0S7D;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;


# direct methods
.method public static A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    iget-object p0, p0, LX/0iBB;->A0P:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object p0
.end method


# virtual methods
.method public final ARy(LX/07KG;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0N:LX/0gUk;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iBB;->A0C:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    iget-object v5, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iBB;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0iBB;->A0A:LX/0NAa;

    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v11

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Jyj;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v8

    invoke-virtual {v2}, LX/05Go;->A1B()Z

    move-result v12

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v2, v0, LX/04WL;->A07:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v6, LX/0bxe;->A05:LX/0bxe;

    :goto_2
    invoke-static {v5, v4, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    move-object v10, p2

    invoke-static/range {v3 .. v12}, LX/0eFd;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0NAa;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZ)V

    return-void

    :cond_2
    sget-object v6, LX/0bxe;->A04:LX/0bxe;

    goto :goto_2

    :cond_3
    sget-object v6, LX/0bxe;->A06:LX/0bxe;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E1j(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method

.method public final E1k(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    iget-object v3, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EfO(Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, LX/0Fv6;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/0iBB;->A0C:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    if-eqz v13, :cond_3

    if-eqz v4, :cond_3

    iget-object v8, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v8, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x6e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0xd4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v10

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_TOKEN_ENT_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_USER_ACTION_TYPE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v4, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    new-instance v11, LX/0GWJ;

    invoke-direct {v11}, LX/0GWJ;-><init>()V

    invoke-static {v1, v11, v8}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v11, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v1, v3}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x7f07018c

    invoke-virtual {v1, v7, v0}, LX/0DJs;->A05(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v9

    new-instance v6, LX/0Q0I;

    invoke-direct/range {v6 .. v13}, LX/0Q0I;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/02gg;LX/0GWJ;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v11, LX/0GWJ;->A03:LX/0Q0I;

    invoke-static {v7}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_3
    return-void
.end method

.method public final Ewm(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    iget-object v5, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105430000186fL    # 3.0297591078367E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "ad_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.instagram.ctx.adcontext"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1304b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void
.end method

.method public final Ewo(Ljava/lang/String;)V
    .locals 9

    const-string v8, "address"

    const/4 v7, 0x0

    iget-object v6, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v4, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-static {v4, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v6, v1, v0}, LX/0G47;->A01(LX/0C6e;LX/07Dc;ZZ)LX/01AY;

    move-result-object v2

    invoke-static {v5}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_0
    const-string v0, "destination"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v0, LX/0mTc;->A00:LX/0mTc;

    invoke-virtual {v0, v4, p1, v3, v3}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ewq()V
    .locals 3

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-direct {v2}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;-><init>()V

    iget-object v1, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v2, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final Ews(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0iBB;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyW;

    invoke-virtual {v0, p1, p2}, LX/0KyW;->Ews(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ewv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object/from16 v6, p4

    const-string v0, "interactive_theme_content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0iBB;->A0O:LX/0S7D;

    invoke-interface {v7}, LX/0S7D;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0iBB;->A0N:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0iBB;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Xw3;->A00:LX/0kMk;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    const v0, -0x13bee5fc

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/05vH;

    invoke-direct {v0, v4}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    const-string v0, "surface"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shared_album_enter_source"

    const-string v0, "thread"

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_gallery_currently_viewing_item_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed_message_sender_id"

    move-object/from16 v4, p5

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    move-object/from16 v4, p6

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    move-object/from16 v4, p7

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p9, :cond_9

    invoke-static/range {p9 .. p9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    const-string v0, "source_image_urls"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "pending_video_cover_frame_file_paths"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "card_gallery_sender_id"

    move-object/from16 v4, p8

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04WL;->A00(LX/05Go;)I

    move-result v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v7}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v2, v4, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v4, p0, LX/0iBB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v4}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v7

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_SHARED_TARGET"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-static {v0, v6}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/05rF;->EV0()Z

    move-result v0

    if-ne v0, v7, :cond_0

    const-string v7, "source_chat_thread_name"

    invoke-virtual {v5}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/05rF;->A02:LX/05pC;

    iget-object v8, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v8, :cond_1

    sget-object v9, LX/05WK;->A00:LX/05WK;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-virtual {v9, v8, v7, v0}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "channel_user_type"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "direct_channel_audience_type"

    iget v0, v8, LX/05qM;->A00:I

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "channel_is_member"

    iget-boolean v0, v8, LX/05qM;->A0L:Z

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x6a3abeb3

    if-eq v7, v0, :cond_8

    const v0, -0x547de5b6

    if-eq v7, v0, :cond_7

    const v0, -0x35327115    # -6735733.5f

    if-ne v7, v0, :cond_3

    const-string v0, "stacks"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0iBB;->A04:LX/0C6e;

    if-nez p4, :cond_2

    const-string v6, ""

    :cond_2
    const/4 v0, -0x1

    invoke-static {v5, v1, v6, v0}, LX/07YK;->A0V(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-static {v1, v3}, LX/0IgO;->A00(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v5

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_IS_REPLY_BAR_ENABLED"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/05Go;->A0h()LX/05qM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/05qM;->A0D:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "blocked_reactions_in_thread"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_card_gallery"

    invoke-static {v4, v2, v1, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/08KJ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    iput-boolean v0, v1, LX/08KJ;->A0K:Z

    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08KJ;->A0b:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    :goto_2
    invoke-virtual {v1, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, LX/08KJ;->A0B()V

    goto :goto_2

    :cond_7
    const-string v0, "daily_prompt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0Fhp;->A06:LX/0Fhp;

    const-string v0, "prompts_entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_8
    const-string v0, "questions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0iBB;->A04:LX/0C6e;

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v6

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v10

    invoke-virtual {v5}, LX/05rF;->B6Z()I

    move-result v11

    invoke-static {p1}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/06GD;->A06(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_9
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final Ex0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "direct_clips_preview_cdn_url"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_author_id"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_audio_cluster_id"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_draft_id"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_should_mute"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0iBB;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyW;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-virtual/range {v0 .. v24}, LX/0KyW;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final Ex4(Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v11, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v11}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v8, "com.bloks.www.p2p.payment.androidcomposer"

    iput-object v8, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v13, "ig_currency_underline"

    const-string v0, "entry_point"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    const/16 v0, 0x77b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, ""

    const-string v0, "prefill_memo"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "recipients"

    invoke-virtual {v9, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    iget-object v13, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v12, 0x15

    const/16 v11, 0xa

    const/4 v0, 0x1

    invoke-static {v12, v11, v0}, LX/0C2C;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0mRi;->A00:I

    iput-object v4, v2, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mRi;->A01:J

    iput-object v4, v2, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v4, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v3}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v5, v6}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ex5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v3, p0, LX/0iBB;->A0J:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05LZ;

    iget-object v1, v6, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05IF;->A1K:LX/05KL;

    invoke-virtual {v0, p1}, LX/05KL;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, LX/05IF;->A0c:LX/05KZ;

    iget-object v5, v4, LX/05KZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/05KZ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v10}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_0
    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v7, :cond_3

    iget-object v0, v6, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, LX/03kY;

    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/05KZ;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SX8;

    invoke-virtual {v0, v1}, LX/0SX8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/03kY;->A02:LX/02gl;

    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v2, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "thread_view_edit_ai_icon_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    iget-object v1, v3, LX/02fj;->A0A:LX/08Ps;

    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-object v2, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13087d

    invoke-static {v2, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    new-instance v6, LX/0lAl;

    invoke-direct/range {v6 .. v12}, LX/0lAl;-><init>(LX/0DJt;LX/0iBB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0fDS;

    invoke-direct {v1}, LX/0fDS;-><init>()V

    iput-object v9, v1, LX/0fDS;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0fDS;->A00:LX/0lAl;

    iget-object v0, p0, LX/0iBB;->A0C:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    invoke-virtual {v7, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, p0, LX/0iBB;->A0A:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    return-void
.end method

.method public final Ex6(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v3

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iget-object v5, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-static {v0, v6}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    if-nez v3, :cond_1

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_emoji_pong_fragment_argument_thread_id"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_emoji_pong_fragment_argument_recipient_ids"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, LX/0dRF;->A03:LX/0dRF;

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5}, LX/0hKp;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKp;

    move-result-object v0

    iget-object v2, v0, LX/0hKp;->A00:LX/02kA;

    const-string v1, "direct_emoji_pong_emoji_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v5, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_1
    return v7
.end method

.method public final Ex8(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iBB;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBC;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/0iBC;->Ex8(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final ExA(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/0eRk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_direct"

    invoke-static {v4, v2, v3, v1, v0}, LX/0mRk;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Uri is not a valid Facebook profile uri"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final ExD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iBB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    invoke-virtual {v0, p1, p2}, LX/0iBG;->ExD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ExJ()V
    .locals 5

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/00GB;->A06()V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final ExM(Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v5, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v8, v1, v0}, LX/0G47;->A01(LX/0C6e;LX/07Dc;ZZ)LX/01AY;

    move-result-object v3

    invoke-static {v4}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_0
    const-string v0, "hashtag"

    invoke-interface {v3, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSG;

    invoke-static {p1}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v6

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "DEFAULT"

    invoke-virtual/range {v4 .. v10}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_1
    return-void
.end method

.method public final ExO(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/066d;->A2f:Z

    iput-object p2, v2, LX/066d;->A1n:Ljava/lang/String;

    iget-object v1, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0iBB;->A0C:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, p3}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "IgDirectThreadNavigator"

    const-string v0, "Cannot open media viewer without a valid media id or media code"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ExR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p3, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v3, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iBB;->A03:LX/0C6e;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v4, p0, LX/0iBB;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v7

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_link_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v6}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_barcelona_link"

    invoke-interface {v2, v0, v6}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_0
    const-string v0, "media_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v2

    iput-boolean v5, v2, LX/0QZh;->A0L:Z

    iput-boolean v5, v2, LX/0QZh;->A0K:Z

    iput-object p4, v2, LX/0QZh;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p7, :cond_1

    iput-boolean v5, v2, LX/0QZh;->A0M:Z

    :cond_1
    const/4 v0, -0x1

    if-eq p6, v0, :cond_2

    iput p6, v2, LX/0QZh;->A00:I

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v2}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v12, p5

    invoke-static {v4, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09v1;

    move-object/from16 v1, p0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v0, :cond_0

    const v2, -0x4bb24c47

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/07Ih;

    invoke-direct {v3, v0}, LX/07Ih;-><init>(LX/08lS;)V

    iget-object v2, v6, LX/09v1;->A0c:Ljava/lang/String;

    sget-object v0, LX/00vC;->A05:LX/00vC;

    invoke-static {v3, v0, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v15

    iget-object v2, v1, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0iBB;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v21, 0x1

    new-instance v13, LX/05An;

    move-object v14, v2

    move-object/from16 v17, v16

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v13}, LX/05Ao;->A04(LX/05An;)V

    :cond_0
    iget-object v0, v1, LX/0iBB;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Wt;

    iget-object v0, v1, LX/0iBB;->A0P:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0iBB;->A0Q:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A0w:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v31

    iget-object v0, v1, LX/0iBB;->A0B:LX/0Mua;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    iget-object v11, v1, LX/0iBB;->A03:LX/0C6e;

    const/16 v30, 0x1

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/04Wt;->A00:LX/04UK;

    iget-object v1, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0ePJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_d

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09v1;

    invoke-virtual {v3}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v42

    invoke-virtual {v3}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v38

    invoke-static {v3}, LX/04WL;->A00(LX/05Go;)I

    move-result v43

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v46, 0x3

    const/16 v32, 0x0

    const v44, -0x6000001

    const/16 v45, -0x9

    move-object/from16 v33, v32

    move-object/from16 v34, v4

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    invoke-static/range {v32 .. v53}, LX/09v1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZZZ)LX/09v1;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09v1;

    if-nez p6, :cond_2

    if-nez p7, :cond_2

    invoke-static {v1, v3}, LX/0IgO;->A00(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v6

    const/16 v34, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    iget-object v6, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v21

    invoke-static {v0}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v6

    invoke-virtual {v6}, LX/06EY;->A0s()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v3

    invoke-interface {v3}, LX/0Nco;->EtW()V

    :cond_4
    new-instance v3, LX/0hp2;

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v0}, LX/0hp2;-><init>(Landroid/view/View;LX/04UK;)V

    new-instance v8, LX/0ep9;

    invoke-direct {v8, v3}, LX/0ep9;-><init>(LX/0sae;)V

    iget-object v9, v0, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v9, :cond_5

    const/4 v6, 0x0

    :goto_1
    invoke-static {v0}, LX/04UK;->A02(LX/04UK;)Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-result-object v16

    iget-object v3, v8, LX/0ep9;->A01:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v9, v0, LX/04UK;->A08:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v9, :cond_6

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    iget-object v3, v4, LX/09v1;->A0b:Ljava/lang/String;

    invoke-interface {v6, v9, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    goto :goto_1

    :cond_6
    const/16 v8, 0x14

    invoke-static {v9, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v28

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v8

    iget-object v8, v8, LX/05Aq;->A0t:LX/05CK;

    iget-object v8, v8, LX/05CK;->A0M:LX/05CY;

    iget-object v8, v8, LX/05CY;->A07:LX/05Mq;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v8, LX/05Mq;->A08:LX/05Mn;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v8

    iget-object v8, v8, LX/05Aq;->A0t:LX/05CK;

    iget-object v8, v8, LX/05CK;->A0M:LX/05CY;

    iget-object v8, v8, LX/05CY;->A07:LX/05Mq;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v8, LX/05Mq;->A05:LX/05MB;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v14, p3

    invoke-static {v14, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/16 v8, 0x2c

    new-instance v9, LX/0V3p;

    invoke-direct {v9, v7, v8}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v20, p2

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v29, v12

    move/from16 v32, v30

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move-object/from16 v19, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v40}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1B(LX/0Mua;LX/05MB;LX/05Mn;LX/0JqM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;FIZZZZZZZZZZZ)V

    if-eqz p1, :cond_7

    const v2, 0x51b597b0

    invoke-static {v7, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_7
    if-eqz v6, :cond_c

    iget-object v5, v6, LX/07Gm;->A0W:LX/03Yl;

    :goto_2
    sget-object v2, LX/03Yl;->A1s:LX/03Yl;

    if-ne v5, v2, :cond_9

    const-string v2, "xma_collage"

    :goto_3
    invoke-static {v0}, LX/04UK;->A04(LX/04UK;)LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_8
    const-string v0, "thread_view"

    invoke-static {v11, v1, v2, v3, v0}, LX/07YK;->A0a(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v4, v4, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_a

    const-string v2, "photo"

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_b

    const-string v2, "video"

    goto :goto_3

    :cond_b
    const-string v2, ""

    goto :goto_3

    :cond_c
    move-object v5, v3

    goto :goto_2

    :cond_d
    return-void
.end method

.method public final ExY(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v3, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v6, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v6, v1, v0}, LX/0G47;->A01(LX/0C6e;LX/07Dc;ZZ)LX/01AY;

    move-result-object v2

    invoke-static {v5}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_0
    const-string v1, "phone"

    const-string v0, "destination"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "tel:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iBB;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsh;

    invoke-static {v0, v1, v4}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final ExZ(LX/0soo;Ljava/lang/String;Z)V
    .locals 37

    move-object/from16 v2, p1

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0iBB;->A03:LX/0C6e;

    invoke-static {v8}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v0, v8, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v10

    move-object/from16 v34, p2

    invoke-static/range {v34 .. v34}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v3, "direct_thread_link_tap"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v14, "is_e2ee"

    invoke-interface {v7, v14, v15}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_barcelona_installed"

    invoke-interface {v7, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_barcelona_link"

    invoke-interface {v7, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_0
    const-string v3, "phone"

    const-string v0, "destination"

    invoke-interface {v7, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    iget-object v0, v8, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v32

    invoke-interface {v2}, LX/0soo;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/0dEJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iput-object v3, v12, LX/0dEJ;->A00:LX/02kA;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    const/16 v20, 0x3

    const/4 v10, 0x4

    const-string v4, "IgSecureUriParser"

    new-instance v3, LX/03px;

    invoke-direct {v3, v4}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/03px;->A00:LX/0Lsh;

    const v3, 0x7f13347c

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080d9d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0iiz;

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v33, v12

    invoke-direct/range {v29 .. v34}, LX/0iiz;-><init>(Landroid/content/Context;LX/0Lsh;LX/0PSw;LX/0dEJ;Ljava/lang/String;)V

    const/16 v19, 0x0

    new-instance v9, LX/0Wfi;

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    invoke-direct/range {v21 .. v31}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v3, 0x7f13347d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080ec0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0QSY;

    move-object/from16 v30, v24

    move-object/from16 v31, v0

    move/from16 v35, v6

    invoke-direct/range {v30 .. v35}, LX/0QSY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0Wfi;

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v31}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810734000326b2L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810734000526b4L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810734000426b3L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v17, :cond_e

    const-string v35, "76"

    :goto_0
    const v3, 0x7f13347f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080cae

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0faI;

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move/from16 v36, v6

    invoke-direct/range {v29 .. v36}, LX/0faI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/0dEJ;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0Wfi;

    move-object/from16 v21, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v21 .. v31}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810734000026b0L

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f13347e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080d9d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0faI;

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move/from16 v36, v1

    invoke-direct/range {v29 .. v36}, LX/0faI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/0dEJ;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0Wfi;

    move-object/from16 v21, v3

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v21 .. v31}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_1
    if-eqz v17, :cond_a

    new-array v4, v10, [LX/0Wfi;

    aput-object v7, v4, v1

    aput-object v3, v4, v6

    :goto_2
    aput-object v9, v4, v11

    aput-object v8, v4, v20

    :goto_3
    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_4
    new-instance v4, LX/0D6a;

    move-object/from16 v3, v19

    invoke-direct {v4, v0, v5, v3, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v7}, LX/0D6a;->A09(Ljava/util/List;)V

    instance-of v0, v2, LX/0KzZ;

    move/from16 v8, p3

    if-eqz v0, :cond_4

    check-cast v2, LX/0KzZ;

    iget-object v5, v2, LX/0KzZ;->A00:Landroid/view/View;

    const v3, 0x800003

    if-eqz p3, :cond_1

    const v3, 0x800005

    :cond_1
    new-array v8, v11, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0K(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->y:I

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v7, v0

    aget v6, v8, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v6, v0

    if-le v6, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_5
    invoke-virtual {v4, v5, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :goto_6
    iget-object v2, v12, LX/0dEJ;->A00:LX/02kA;

    const-string v1, "direct_phone_number_menu_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v32 .. v32}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    instance-of v0, v2, LX/0Kzc;

    if-eqz v0, :cond_12

    check-cast v2, LX/0Kzc;

    iget-object v3, v2, LX/0Kzc;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v11

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-static {v3}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    sget v3, LX/03tY;->A00:I

    sub-int/2addr v0, v3

    iget-object v3, v2, LX/0Kzc;->A01:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v11}, LX/0BQa;->A0C(LX/017L;)I

    move-result v16

    invoke-static {v11}, LX/0BQa;->A0B(LX/017L;)I

    move-result v13

    iget-boolean v2, v2, LX/0Kzc;->A02:Z

    add-int v11, v6, v13

    invoke-static {v11, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    if-eq v8, v2, :cond_5

    sub-int v5, v3, v16

    :cond_5
    sub-int v10, v10, v16

    if-ge v10, v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    if-ge v5, v1, :cond_9

    const/4 v5, 0x0

    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    sub-int/2addr v7, v13

    move v6, v7

    if-ge v7, v1, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/16 v0, 0x33

    invoke-virtual {v4, v9, v0, v5, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_6

    :cond_9
    if-le v5, v10, :cond_7

    move v5, v10

    goto :goto_7

    :cond_a
    if-eqz v16, :cond_b

    new-array v4, v10, [LX/0Wfi;

    aput-object v3, v4, v1

    aput-object v7, v4, v6

    goto/16 :goto_2

    :cond_b
    if-eqz v18, :cond_c

    filled-new-array {v7, v3, v8}, [LX/0Wfi;

    move-result-object v4

    goto/16 :goto_3

    :cond_c
    filled-new-array {v9, v3}, [LX/0Wfi;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v7, v8}, [LX/0Wfi;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v16, :cond_f

    const-string v35, "17"

    goto/16 :goto_0

    :cond_f
    if-eqz v18, :cond_10

    const-string v35, "66"

    goto/16 :goto_0

    :cond_10
    const-string v35, "7"

    goto/16 :goto_0

    :cond_11
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "PhoneNumberContextMenu bounds anchor has no Activity window"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Exa()V
    .locals 3

    iget-object v0, p0, LX/0iBB;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "com.instagram.android"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Exg()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0iBB;->A0A:LX/0NAa;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810bbd000042a3L

    invoke-static {v8, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8106d50003235bL

    invoke-static {v8, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "com.bloks.www.ig.direct.pro.p2b.privacy.disclosure"

    invoke-static {v4, v5}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-static {v4, v5}, LX/0lyo;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;

    move-result-object v5

    invoke-static {v3, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v4

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0DJs;->A02:F

    const/16 v0, 0xa

    invoke-static {v4, v6, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-static {v2}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_0
    invoke-interface {v6}, LX/0NAa;->F9M()V

    return-void

    :cond_0
    invoke-virtual {v0, v2, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v5

    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v1, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Qwd;->A00:Ljava/util/Set;

    invoke-static {v6, v7, v8, v4}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.bloks.ig.business_chat.privacy_disclosure"

    new-instance v4, LX/099B;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v0

    move-object v12, v4

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v7

    new-array v6, v0, [LX/0riy;

    if-eqz v7, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    aput-object v10, v6, v1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v4, v2, v5, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :goto_2
    sget-object v0, LX/0L6r;->A02:LX/0L6r;

    invoke-static {v0, v3}, LX/0DSx;->A01(LX/0L6r;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v7, LX/071V;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v7 .. v21}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    aput-object v7, v6, v1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v4, v2, v5, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Exl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iBB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0iBG;->Exl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Exm(LX/0Jpi;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iBB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/0iBG;->Exm(LX/0Jpi;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Exn(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0iBB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    invoke-virtual {v0, p1, p2}, LX/0iBG;->Exn(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    return-void
.end method

.method public final Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static {v6, v7, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iBB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBG;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0iBG;->Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ey1(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v1}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v7

    invoke-static {v1}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v4, v0, LX/04WL;->A0m:Ljava/util/Map;

    invoke-static {v1}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A07:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    const/16 v11, 0x8

    if-eq v0, v11, :cond_0

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x79b0b659

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0Wv5;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x5459298d

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x295

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v0, 0x2744d571

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/0GVu;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GVu;

    move-result-object v1

    new-instance v10, LX/0qhu;

    move-object v14, v7

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0awN;

    invoke-direct {v0, v2, v13, v12, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5, v10, v0}, LX/0OS4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void

    :cond_1
    const-string v10, "thread_details"

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final Ey3(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/000I;->A00:LX/000I;

    iget-object v5, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/000I;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v2

    if-nez p3, :cond_3

    const-string v1, ""

    :goto_0
    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v1, v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05IF;->A06(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v0, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v5, v1, v0}, LX/0G47;->A01(LX/0C6e;LX/07Dc;ZZ)LX/01AY;

    move-result-object v2

    invoke-static {v6}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_1
    const-string v1, "profile"

    const-string v0, "destination"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-static {v2, v0, p3, v4}, LX/0F7B;->A1H(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    iget-object v0, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_thread_username"

    invoke-static {v5, p1, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v4, "ds_message_mention"

    if-eqz p2, :cond_4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "profile"

    invoke-static {v1, v2, v5, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-object v4, v0, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    move-object v1, p3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1, v0, v5}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v4, v0, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public final Ggc()V
    .locals 15

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v4, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    invoke-static {v4, v1}, LX/0A7i;->A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->BM1()LX/01Q8;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/01Q8;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v7

    :cond_1
    iget-object v0, p0, LX/0iBB;->A0C:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    sget-object v3, LX/0gYk;->A00:LX/0gYk;

    iget-object v2, p0, LX/0iBB;->A02:LX/07An;

    iget-object v1, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0opq;

    invoke-direct {v11, v2, v4, v12}, LX/0opq;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v10, LX/0lyb;

    invoke-direct {v10, v1, v4, v12}, LX/0lyb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0cDD;->A02:LX/0cDD;

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/0fDJ;

    move-object v8, v7

    invoke-direct/range {v5 .. v14}, LX/0fDJ;-><init>(LX/0cDD;LX/07dm;LX/0GyU;LX/01Q8;LX/0lyb;LX/0roJ;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2, v4, v5, v0}, LX/0gYk;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Ggd(Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0iBB;->A00(LX/0iBB;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v6

    invoke-virtual {v5}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/05rF;->EWB()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/05rF;->Dbq()LX/007O;

    move-result-object v2

    sget-object v1, LX/007O;->A08:LX/007O;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v4, v6, v3, v0}, LX/0A7i;->A03(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    invoke-virtual {v5}, LX/05rF;->BM1()LX/01Q8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01Q8;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v1

    :cond_2
    iget-object v0, p0, LX/0iBB;->A0C:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    sget-object v3, LX/0gYk;->A00:LX/0gYk;

    iget-object v2, p0, LX/0iBB;->A02:LX/07An;

    iget-object v1, p0, LX/0iBB;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0opq;

    invoke-direct {v11, v2, v4, v12}, LX/0opq;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0A7i;->A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v13

    new-instance v10, LX/0lyb;

    invoke-direct {v10, v1, v4, v12}, LX/0lyb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0cDD;->A03:LX/0cDD;

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0fDJ;

    move-object v8, v7

    invoke-direct/range {v5 .. v14}, LX/0fDJ;-><init>(LX/0cDD;LX/07dm;LX/0GyU;LX/01Q8;LX/0lyb;LX/0roJ;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2, v4, v5, v0}, LX/0gYk;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Gh1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 1

    iget-object v0, p0, LX/0iBB;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBC;

    invoke-virtual {v0, p1, p2, p3}, LX/0iBC;->Gh1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final Gyq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0iBB;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBC;

    invoke-virtual {v0, p1}, LX/0iBC;->Gyq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
